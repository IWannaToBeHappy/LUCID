; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_169.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @majorityElement(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %nums to i64
  %1 = trunc i64 undef to i32
  %sext = shl i64 %0, 32
  %2 = ashr exact i64 %sext, 32
  br label %dec_label_pc_1161, !insn.addr !21

dec_label_pc_1161:                                ; preds = %dec_label_pc_1328, %dec_label_pc_1130
  %storemerge3 = phi i32 [ -827457907, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1328 ]
  %storemerge2 = phi i32 [ 1, %dec_label_pc_1130 ], [ %count_-24.1.reg2mem.0, %dec_label_pc_1328 ]
  %storemerge1 = phi i32 [ %1, %dec_label_pc_1130 ], [ %majorNum_-28.1.reg2mem.0, %dec_label_pc_1328 ]
  %storemerge = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1328 ]
  switch i32 %storemerge3, label %dec_label_pc_1328 [
    i32 -1631124054, label %dec_label_pc_1287
    i32 -827457907, label %dec_label_pc_1227
    i32 -171398004, label %dec_label_pc_1261
    i32 68907228, label %dec_label_pc_12f5
    i32 459323011, label %dec_label_pc_12e6
    i32 567438953, label %dec_label_pc_1323
    i32 622670952, label %dec_label_pc_1245
    i32 746376613, label %dec_label_pc_1304
    i32 1397814039, label %dec_label_pc_12c5
    i32 2012646244, label %dec_label_pc_12ad
  ]

dec_label_pc_1227:                                ; preds = %dec_label_pc_1161
  %3 = sub i32 %storemerge, %numsSize, !insn.addr !22
  %4 = xor i32 %storemerge, %numsSize, !insn.addr !22
  %5 = xor i32 %3, %storemerge, !insn.addr !22
  %6 = and i32 %5, %4, !insn.addr !22
  %7 = xor i32 %6, %3
  %8 = icmp sgt i32 %7, -1
  %9 = select i1 %8, i32 567438953, i32 622670952, !insn.addr !23
  br label %dec_label_pc_1328, !insn.addr !24

dec_label_pc_1245:                                ; preds = %dec_label_pc_1161
  %10 = icmp eq i32 %storemerge2, 0, !insn.addr !25
  %11 = select i1 %10, i32 -171398004, i32 -1631124054, !insn.addr !26
  br label %dec_label_pc_1328, !insn.addr !27

dec_label_pc_1261:                                ; preds = %dec_label_pc_1161
  %12 = sext i32 %storemerge to i64, !insn.addr !28
  %13 = mul nsw i64 %12, 4
  %14 = add nsw i64 %13, %2, !insn.addr !29
  %15 = inttoptr i64 %14 to i32*, !insn.addr !29
  %16 = load i32, i32* %15, align 4, !insn.addr !29
  %17 = add i32 %storemerge2, 1, !insn.addr !30
  br label %dec_label_pc_1328, !insn.addr !31

dec_label_pc_1287:                                ; preds = %dec_label_pc_1161
  %18 = sext i32 %storemerge to i64, !insn.addr !32
  %19 = mul nsw i64 %18, 4
  %20 = add nsw i64 %19, %2, !insn.addr !33
  %21 = inttoptr i64 %20 to i32*, !insn.addr !33
  %22 = load i32, i32* %21, align 4, !insn.addr !33
  %23 = icmp eq i32 %storemerge1, %22, !insn.addr !33
  %24 = select i1 %23, i32 2012646244, i32 1397814039, !insn.addr !34
  br label %dec_label_pc_1328, !insn.addr !35

dec_label_pc_12ad:                                ; preds = %dec_label_pc_1161
  %25 = add i32 %storemerge2, 1, !insn.addr !36
  br label %dec_label_pc_1328, !insn.addr !37

dec_label_pc_12c5:                                ; preds = %dec_label_pc_1161
  %26 = mul i32 %storemerge2, 2
  %27 = xor i32 %storemerge2, -1
  %28 = add i32 %26, %27, !insn.addr !38
  br label %dec_label_pc_1328, !insn.addr !39

dec_label_pc_12e6:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_1328, !insn.addr !40

dec_label_pc_12f5:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_1328, !insn.addr !41

dec_label_pc_1304:                                ; preds = %dec_label_pc_1161
  %29 = add i32 %storemerge, 1, !insn.addr !42
  br label %dec_label_pc_1328, !insn.addr !43

dec_label_pc_1323:                                ; preds = %dec_label_pc_1161
  %storemerge1.lcssa = phi i32 [ %storemerge1, %dec_label_pc_1161 ]
  ret i32 %storemerge1.lcssa, !insn.addr !44

dec_label_pc_1328:                                ; preds = %dec_label_pc_1161, %dec_label_pc_1304, %dec_label_pc_12f5, %dec_label_pc_12e6, %dec_label_pc_12c5, %dec_label_pc_12ad, %dec_label_pc_1287, %dec_label_pc_1261, %dec_label_pc_1245, %dec_label_pc_1227
  %count_-24.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1161 ], [ %25, %dec_label_pc_12ad ], [ %28, %dec_label_pc_12c5 ], [ %storemerge2, %dec_label_pc_1304 ], [ %storemerge2, %dec_label_pc_1245 ], [ %storemerge2, %dec_label_pc_12e6 ], [ %storemerge2, %dec_label_pc_12f5 ], [ %17, %dec_label_pc_1261 ], [ %storemerge2, %dec_label_pc_1227 ], [ %storemerge2, %dec_label_pc_1287 ]
  %majorNum_-28.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1161 ], [ %storemerge1, %dec_label_pc_12ad ], [ %storemerge1, %dec_label_pc_12c5 ], [ %storemerge1, %dec_label_pc_1304 ], [ %storemerge1, %dec_label_pc_1245 ], [ %storemerge1, %dec_label_pc_12e6 ], [ %storemerge1, %dec_label_pc_12f5 ], [ %16, %dec_label_pc_1261 ], [ %storemerge1, %dec_label_pc_1227 ], [ %storemerge1, %dec_label_pc_1287 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1161 ], [ %storemerge, %dec_label_pc_12ad ], [ %storemerge, %dec_label_pc_12c5 ], [ %29, %dec_label_pc_1304 ], [ %storemerge, %dec_label_pc_1245 ], [ %storemerge, %dec_label_pc_12e6 ], [ %storemerge, %dec_label_pc_12f5 ], [ %storemerge, %dec_label_pc_1261 ], [ %storemerge, %dec_label_pc_1227 ], [ %storemerge, %dec_label_pc_1287 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_1161 ], [ 459323011, %dec_label_pc_12ad ], [ 459323011, %dec_label_pc_12c5 ], [ -827457907, %dec_label_pc_1304 ], [ %11, %dec_label_pc_1245 ], [ 68907228, %dec_label_pc_12e6 ], [ 746376613, %dec_label_pc_12f5 ], [ 68907228, %dec_label_pc_1261 ], [ %9, %dec_label_pc_1227 ], [ %24, %dec_label_pc_1287 ]
  br label %dec_label_pc_1161, !insn.addr !45
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1330:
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
!21 = !{i64 4445}
!22 = !{i64 4660}
!23 = !{i64 4663}
!24 = !{i64 4672}
!25 = !{i64 4687}
!26 = !{i64 4691}
!27 = !{i64 4700}
!28 = !{i64 4709}
!29 = !{i64 4713}
!30 = !{i64 4722}
!31 = !{i64 4738}
!32 = !{i64 4750}
!33 = !{i64 4764}
!34 = !{i64 4767}
!35 = !{i64 4776}
!36 = !{i64 4784}
!37 = !{i64 4800}
!38 = !{i64 4818}
!39 = !{i64 4833}
!40 = !{i64 4848}
!41 = !{i64 4863}
!42 = !{i64 4879}
!43 = !{i64 4894}
!44 = !{i64 4903}
!45 = !{i64 4904}
!46 = !{i64 4926}
!47 = !{i64 4940}

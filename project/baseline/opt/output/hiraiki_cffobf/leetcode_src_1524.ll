; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_1524.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @numOfSubarrays(i32* %arr, i32 %arrSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %arr to i64
  %sext = shl i64 %0, 32
  %1 = ashr exact i64 %sext, 32
  br label %dec_label_pc_1174, !insn.addr !21

dec_label_pc_1174:                                ; preds = %dec_label_pc_12d5, %dec_label_pc_1130
  %storemerge5 = phi i32 [ -1742020861, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_12d5 ]
  %storemerge4 = phi i32 [ 0, %dec_label_pc_1130 ], [ %result_-24.1.reg2mem.0, %dec_label_pc_12d5 ]
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1130 ], [ %curSumm_-28.1.reg2mem.0, %dec_label_pc_12d5 ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1130 ], [ %currOddSumms_-32.1.reg2mem.0, %dec_label_pc_12d5 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %currEvenSumm_-36.1.reg2mem.0, %dec_label_pc_12d5 ]
  %storemerge = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_12d5 ]
  switch i32 %storemerge5, label %dec_label_pc_12d5 [
    i32 -1742020861, label %dec_label_pc_1201
    i32 35822558, label %dec_label_pc_127b
    i32 1073271749, label %dec_label_pc_12ca
    i32 1155762041, label %dec_label_pc_12b2
    i32 1619190223, label %dec_label_pc_121f
    i32 1901383661, label %dec_label_pc_1256
    i32 1966718007, label %dec_label_pc_12a3
  ]

dec_label_pc_1201:                                ; preds = %dec_label_pc_1174
  %2 = sub i32 %storemerge, %arrSize, !insn.addr !22
  %3 = xor i32 %storemerge, %arrSize, !insn.addr !22
  %4 = xor i32 %2, %storemerge, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1073271749, i32 1619190223, !insn.addr !23
  br label %dec_label_pc_12d5, !insn.addr !24

dec_label_pc_121f:                                ; preds = %dec_label_pc_1174
  %9 = sext i32 %storemerge to i64, !insn.addr !25
  %10 = mul nsw i64 %9, 4
  %11 = add nsw i64 %10, %1, !insn.addr !26
  %12 = inttoptr i64 %11 to i32*, !insn.addr !26
  %13 = load i32, i32* %12, align 4, !insn.addr !26
  %14 = add i32 %13, %storemerge3, !insn.addr !27
  %15 = zext i32 %14 to i64, !insn.addr !28
  %16 = shl nuw i64 %15, 32
  %17 = add nuw nsw i64 %16, %15
  %18 = srem i64 %17, 2, !insn.addr !28
  %19 = trunc i64 %18 to i32, !insn.addr !28
  %20 = icmp eq i32 %19, 0, !insn.addr !29
  %21 = select i1 %20, i32 1901383661, i32 35822558, !insn.addr !30
  br label %dec_label_pc_12d5, !insn.addr !31

dec_label_pc_1256:                                ; preds = %dec_label_pc_1174
  %22 = add i32 %storemerge1, 1, !insn.addr !32
  %23 = add i32 %storemerge2, %storemerge4, !insn.addr !33
  %24 = ashr i32 %23, 31, !insn.addr !34
  %25 = zext i32 %23 to i64, !insn.addr !35
  %26 = zext i32 %24 to i64, !insn.addr !35
  %27 = shl nuw i64 %26, 32
  %28 = add nuw nsw i64 %27, %25
  %29 = srem i64 %28, 1000000007, !insn.addr !35
  %30 = trunc i64 %29 to i32, !insn.addr !35
  br label %dec_label_pc_12d5, !insn.addr !36

dec_label_pc_127b:                                ; preds = %dec_label_pc_1174
  %31 = add i32 %storemerge2, 1, !insn.addr !37
  %32 = add i32 %storemerge1, 1, !insn.addr !38
  %33 = add i32 %32, %storemerge4, !insn.addr !39
  %34 = ashr i32 %33, 31, !insn.addr !40
  %35 = zext i32 %33 to i64, !insn.addr !41
  %36 = zext i32 %34 to i64, !insn.addr !41
  %37 = shl nuw i64 %36, 32
  %38 = add nuw nsw i64 %37, %35
  %39 = srem i64 %38, 1000000007, !insn.addr !41
  %40 = trunc i64 %39 to i32, !insn.addr !41
  br label %dec_label_pc_12d5, !insn.addr !42

dec_label_pc_12a3:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_12d5, !insn.addr !43

dec_label_pc_12b2:                                ; preds = %dec_label_pc_1174
  %41 = add i32 %storemerge, 1, !insn.addr !44
  br label %dec_label_pc_12d5, !insn.addr !45

dec_label_pc_12ca:                                ; preds = %dec_label_pc_1174
  %storemerge4.lcssa = phi i32 [ %storemerge4, %dec_label_pc_1174 ]
  %42 = ashr i32 %storemerge4.lcssa, 31, !insn.addr !46
  %43 = zext i32 %storemerge4.lcssa to i64, !insn.addr !47
  %44 = zext i32 %42 to i64, !insn.addr !47
  %45 = shl nuw i64 %44, 32
  %46 = add nuw nsw i64 %45, %43
  %47 = srem i64 %46, 1000000007, !insn.addr !47
  %48 = trunc i64 %47 to i32, !insn.addr !47
  ret i32 %48, !insn.addr !48

dec_label_pc_12d5:                                ; preds = %dec_label_pc_1174, %dec_label_pc_12b2, %dec_label_pc_12a3, %dec_label_pc_127b, %dec_label_pc_1256, %dec_label_pc_121f, %dec_label_pc_1201
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %storemerge5, %dec_label_pc_1174 ], [ 1155762041, %dec_label_pc_12a3 ], [ 1966718007, %dec_label_pc_1256 ], [ %21, %dec_label_pc_121f ], [ -1742020861, %dec_label_pc_12b2 ], [ 1966718007, %dec_label_pc_127b ], [ %8, %dec_label_pc_1201 ]
  %result_-24.1.reg2mem.0 = phi i32 [ %storemerge4, %dec_label_pc_1174 ], [ %storemerge4, %dec_label_pc_12a3 ], [ %30, %dec_label_pc_1256 ], [ %storemerge4, %dec_label_pc_121f ], [ %storemerge4, %dec_label_pc_12b2 ], [ %40, %dec_label_pc_127b ], [ %storemerge4, %dec_label_pc_1201 ]
  %curSumm_-28.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_1174 ], [ %storemerge3, %dec_label_pc_12a3 ], [ %storemerge3, %dec_label_pc_1256 ], [ %14, %dec_label_pc_121f ], [ %storemerge3, %dec_label_pc_12b2 ], [ %storemerge3, %dec_label_pc_127b ], [ %storemerge3, %dec_label_pc_1201 ]
  %currOddSumms_-32.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1174 ], [ %storemerge2, %dec_label_pc_12a3 ], [ %storemerge2, %dec_label_pc_1256 ], [ %storemerge2, %dec_label_pc_121f ], [ %storemerge2, %dec_label_pc_12b2 ], [ %31, %dec_label_pc_127b ], [ %storemerge2, %dec_label_pc_1201 ]
  %currEvenSumm_-36.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1174 ], [ %storemerge1, %dec_label_pc_12a3 ], [ %22, %dec_label_pc_1256 ], [ %storemerge1, %dec_label_pc_121f ], [ %storemerge1, %dec_label_pc_12b2 ], [ %storemerge1, %dec_label_pc_127b ], [ %storemerge1, %dec_label_pc_1201 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1174 ], [ %storemerge, %dec_label_pc_12a3 ], [ %storemerge, %dec_label_pc_1256 ], [ %storemerge, %dec_label_pc_121f ], [ %41, %dec_label_pc_12b2 ], [ %storemerge, %dec_label_pc_127b ], [ %storemerge, %dec_label_pc_1201 ]
  br label %dec_label_pc_1174, !insn.addr !49
}

define i32 @main() local_unnamed_addr {
dec_label_pc_12e0:
  ret i32 0, !insn.addr !50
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
!21 = !{i64 4464}
!22 = !{i64 4622}
!23 = !{i64 4625}
!24 = !{i64 4634}
!25 = !{i64 4643}
!26 = !{i64 4647}
!27 = !{i64 4650}
!28 = !{i64 4665}
!29 = !{i64 4677}
!30 = !{i64 4680}
!31 = !{i64 4689}
!32 = !{i64 4697}
!33 = !{i64 4706}
!34 = !{i64 4709}
!35 = !{i64 4710}
!36 = !{i64 4726}
!37 = !{i64 4734}
!38 = !{i64 4743}
!39 = !{i64 4746}
!40 = !{i64 4749}
!41 = !{i64 4750}
!42 = !{i64 4766}
!43 = !{i64 4781}
!44 = !{i64 4789}
!45 = !{i64 4805}
!46 = !{i64 4813}
!47 = !{i64 4814}
!48 = !{i64 4820}
!49 = !{i64 4821}
!50 = !{i64 4846}
!51 = !{i64 4860}

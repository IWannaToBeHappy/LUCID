; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_540.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @singleNonDuplicate(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %nums to i64
  %1 = add i32 %numsSize, -1, !insn.addr !21
  %sext = shl i64 %0, 32
  %2 = ashr exact i64 %sext, 32
  br label %dec_label_pc_115a, !insn.addr !22

dec_label_pc_115a:                                ; preds = %dec_label_pc_1398, %dec_label_pc_1130
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 1245257157, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1398 ]
  %left_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %left_-24.1.reg2mem.0, %dec_label_pc_1398 ]
  %right_-28.0.reg2mem.0 = phi i32 [ %1, %dec_label_pc_1130 ], [ %right_-28.1.reg2mem.0, %dec_label_pc_1398 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1398 ]
  switch i32 %stack_var_-36.0.reg2mem.0, label %dec_label_pc_1398 [
    i32 -2070841120, label %dec_label_pc_1264
    i32 -1171683509, label %dec_label_pc_133d
    i32 -602394758, label %dec_label_pc_129b
    i32 -109014438, label %dec_label_pc_1355
    i32 223501550, label %dec_label_pc_136d
    i32 386667964, label %dec_label_pc_138b
    i32 590902473, label %dec_label_pc_12e6
    i32 670776250, label %dec_label_pc_137c
    i32 814355003, label %dec_label_pc_12fb
    i32 1245257157, label %dec_label_pc_1246
    i32 1359692245, label %dec_label_pc_12ce
    i32 1936382071, label %dec_label_pc_130a
  ]

dec_label_pc_1246:                                ; preds = %dec_label_pc_115a
  %3 = sub i32 %left_-24.0.reg2mem.0, %right_-28.0.reg2mem.0, !insn.addr !23
  %4 = xor i32 %right_-28.0.reg2mem.0, %left_-24.0.reg2mem.0, !insn.addr !23
  %5 = xor i32 %3, %left_-24.0.reg2mem.0, !insn.addr !23
  %6 = and i32 %5, %4, !insn.addr !23
  %7 = xor i32 %6, %3
  %8 = icmp sgt i32 %7, -1
  %9 = select i1 %8, i32 386667964, i32 -2070841120, !insn.addr !24
  br label %dec_label_pc_1398, !insn.addr !25

dec_label_pc_1264:                                ; preds = %dec_label_pc_115a
  %10 = add i32 %right_-28.0.reg2mem.0, %left_-24.0.reg2mem.0, !insn.addr !26
  %11 = ashr i32 %10, 31, !insn.addr !27
  %12 = zext i32 %10 to i64, !insn.addr !28
  %13 = zext i32 %11 to i64, !insn.addr !28
  %14 = shl nuw i64 %13, 32
  %15 = add nuw nsw i64 %14, %12
  %16 = sdiv i64 %15, 2, !insn.addr !28
  %17 = trunc i64 %16 to i32, !insn.addr !28
  %18 = and i64 %16, 1
  %19 = shl i64 %16, 32
  %20 = add nuw nsw i64 %19, %18
  %21 = srem i64 %20, 2, !insn.addr !29
  %22 = trunc i64 %21 to i32, !insn.addr !29
  %23 = icmp eq i32 %22, 0, !insn.addr !30
  %24 = select i1 %23, i32 -602394758, i32 1936382071, !insn.addr !31
  br label %dec_label_pc_1398, !insn.addr !32

dec_label_pc_129b:                                ; preds = %dec_label_pc_115a
  %25 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !33
  %26 = mul nsw i64 %25, 4
  %27 = add nsw i64 %26, %2, !insn.addr !34
  %28 = inttoptr i64 %27 to i32*, !insn.addr !34
  %29 = load i32, i32* %28, align 4, !insn.addr !34
  %30 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !35
  %31 = sext i32 %30 to i64, !insn.addr !36
  %32 = mul nsw i64 %31, 4
  %33 = add nsw i64 %32, %2, !insn.addr !37
  %34 = inttoptr i64 %33 to i32*, !insn.addr !37
  %35 = load i32, i32* %34, align 4, !insn.addr !37
  %36 = icmp eq i32 %29, %35, !insn.addr !37
  %37 = select i1 %36, i32 1359692245, i32 590902473, !insn.addr !38
  br label %dec_label_pc_1398, !insn.addr !39

dec_label_pc_12ce:                                ; preds = %dec_label_pc_115a
  %38 = add i32 %stack_var_-32.0.reg2mem.0, 2, !insn.addr !40
  br label %dec_label_pc_1398, !insn.addr !41

dec_label_pc_12e6:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1398, !insn.addr !42

dec_label_pc_12fb:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1398, !insn.addr !43

dec_label_pc_130a:                                ; preds = %dec_label_pc_115a
  %39 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !44
  %40 = mul nsw i64 %39, 4
  %41 = add nsw i64 %40, %2, !insn.addr !45
  %42 = inttoptr i64 %41 to i32*, !insn.addr !45
  %43 = load i32, i32* %42, align 4, !insn.addr !45
  %44 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !46
  %45 = sext i32 %44 to i64, !insn.addr !47
  %46 = mul nsw i64 %45, 4
  %47 = add nsw i64 %46, %2, !insn.addr !48
  %48 = inttoptr i64 %47 to i32*, !insn.addr !48
  %49 = load i32, i32* %48, align 4, !insn.addr !48
  %50 = icmp eq i32 %43, %49, !insn.addr !48
  %51 = select i1 %50, i32 -1171683509, i32 -109014438, !insn.addr !49
  br label %dec_label_pc_1398, !insn.addr !50

dec_label_pc_133d:                                ; preds = %dec_label_pc_115a
  %52 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !51
  br label %dec_label_pc_1398, !insn.addr !52

dec_label_pc_1355:                                ; preds = %dec_label_pc_115a
  %53 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !53
  br label %dec_label_pc_1398, !insn.addr !54

dec_label_pc_136d:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1398, !insn.addr !55

dec_label_pc_137c:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1398, !insn.addr !56

dec_label_pc_138b:                                ; preds = %dec_label_pc_115a
  %left_-24.0.reg2mem.0.lcssa = phi i32 [ %left_-24.0.reg2mem.0, %dec_label_pc_115a ]
  %54 = sext i32 %left_-24.0.reg2mem.0.lcssa to i64, !insn.addr !57
  %55 = mul nsw i64 %54, 4
  %56 = add nsw i64 %55, %2, !insn.addr !58
  %57 = inttoptr i64 %56 to i32*, !insn.addr !58
  %58 = load i32, i32* %57, align 4, !insn.addr !58
  ret i32 %58, !insn.addr !59

dec_label_pc_1398:                                ; preds = %dec_label_pc_115a, %dec_label_pc_137c, %dec_label_pc_136d, %dec_label_pc_1355, %dec_label_pc_133d, %dec_label_pc_130a, %dec_label_pc_12fb, %dec_label_pc_12e6, %dec_label_pc_12ce, %dec_label_pc_129b, %dec_label_pc_1264, %dec_label_pc_1246
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_115a ], [ %51, %dec_label_pc_130a ], [ 814355003, %dec_label_pc_12ce ], [ %9, %dec_label_pc_1246 ], [ 670776250, %dec_label_pc_12fb ], [ 1245257157, %dec_label_pc_137c ], [ 814355003, %dec_label_pc_12e6 ], [ 670776250, %dec_label_pc_136d ], [ 223501550, %dec_label_pc_1355 ], [ %37, %dec_label_pc_129b ], [ 223501550, %dec_label_pc_133d ], [ %24, %dec_label_pc_1264 ]
  %left_-24.1.reg2mem.0 = phi i32 [ %left_-24.0.reg2mem.0, %dec_label_pc_115a ], [ %left_-24.0.reg2mem.0, %dec_label_pc_130a ], [ %38, %dec_label_pc_12ce ], [ %left_-24.0.reg2mem.0, %dec_label_pc_1246 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_12fb ], [ %left_-24.0.reg2mem.0, %dec_label_pc_137c ], [ %left_-24.0.reg2mem.0, %dec_label_pc_12e6 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_136d ], [ %left_-24.0.reg2mem.0, %dec_label_pc_1355 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_129b ], [ %52, %dec_label_pc_133d ], [ %left_-24.0.reg2mem.0, %dec_label_pc_1264 ]
  %right_-28.1.reg2mem.0 = phi i32 [ %right_-28.0.reg2mem.0, %dec_label_pc_115a ], [ %right_-28.0.reg2mem.0, %dec_label_pc_130a ], [ %right_-28.0.reg2mem.0, %dec_label_pc_12ce ], [ %right_-28.0.reg2mem.0, %dec_label_pc_1246 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_12fb ], [ %right_-28.0.reg2mem.0, %dec_label_pc_137c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12e6 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_136d ], [ %53, %dec_label_pc_1355 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_129b ], [ %right_-28.0.reg2mem.0, %dec_label_pc_133d ], [ %right_-28.0.reg2mem.0, %dec_label_pc_1264 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_115a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_130a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12ce ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1246 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12fb ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_137c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12e6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_136d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1355 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_129b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_133d ], [ %17, %dec_label_pc_1264 ]
  br label %dec_label_pc_115a, !insn.addr !60
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13a0:
  ret i32 0, !insn.addr !61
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
!21 = !{i64 4421}
!22 = !{i64 4438}
!23 = !{i64 4691}
!24 = !{i64 4694}
!25 = !{i64 4703}
!26 = !{i64 4711}
!27 = !{i64 4719}
!28 = !{i64 4720}
!29 = !{i64 4734}
!30 = !{i64 4746}
!31 = !{i64 4749}
!32 = !{i64 4758}
!33 = !{i64 4767}
!34 = !{i64 4771}
!35 = !{i64 4781}
!36 = !{i64 4784}
!37 = !{i64 4797}
!38 = !{i64 4800}
!39 = !{i64 4809}
!40 = !{i64 4817}
!41 = !{i64 4833}
!42 = !{i64 4854}
!43 = !{i64 4869}
!44 = !{i64 4878}
!45 = !{i64 4882}
!46 = !{i64 4892}
!47 = !{i64 4895}
!48 = !{i64 4908}
!49 = !{i64 4911}
!50 = !{i64 4920}
!51 = !{i64 4928}
!52 = !{i64 4944}
!53 = !{i64 4952}
!54 = !{i64 4968}
!55 = !{i64 4983}
!56 = !{i64 4998}
!57 = !{i64 5007}
!58 = !{i64 5011}
!59 = !{i64 5015}
!60 = !{i64 5016}
!61 = !{i64 5038}
!62 = !{i64 5052}

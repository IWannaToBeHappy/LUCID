; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/leetcode_src_540.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @singleNonDuplicate(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32, !insn.addr !21
  %1 = add i32 %0, -1, !insn.addr !22
  br label %dec_label_pc_1152, !insn.addr !23

dec_label_pc_1152:                                ; preds = %dec_label_pc_136f, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_136f ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ %1, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_136f ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_136f ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_136f ]
  switch i32 %stack_var_-36.0.reg2mem.0, label %dec_label_pc_136f [
    i32 424238335, label %dec_label_pc_128d
    i32 521595368, label %dec_label_pc_1356
    i32 846930886, label %dec_label_pc_123e
    i32 1102520059, label %dec_label_pc_12f0
    i32 1189641421, label %dec_label_pc_12d2
    i32 1303455736, label %dec_label_pc_134a
    i32 1350490027, label %dec_label_pc_12e4
    i32 1540383426, label %dec_label_pc_1335
    i32 1649760492, label %dec_label_pc_12bd
    i32 1714636915, label %dec_label_pc_1259
    i32 1726956429, label %dec_label_pc_1362
    i32 1967513926, label %dec_label_pc_1320
  ]

dec_label_pc_123e:                                ; preds = %dec_label_pc_1152
  %2 = sub i32 %stack_var_-24.0.reg2mem.0, %stack_var_-28.0.reg2mem.0, !insn.addr !24
  %3 = xor i32 %stack_var_-28.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !24
  %4 = xor i32 %2, %stack_var_-24.0.reg2mem.0, !insn.addr !24
  %5 = and i32 %4, %3, !insn.addr !24
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1726956429, i32 1714636915, !insn.addr !25
  br label %dec_label_pc_136f, !insn.addr !26

dec_label_pc_1259:                                ; preds = %dec_label_pc_1152
  %9 = add i32 %stack_var_-28.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !27
  %10 = ashr i32 %9, 31, !insn.addr !28
  %11 = zext i32 %9 to i64, !insn.addr !29
  %12 = zext i32 %10 to i64, !insn.addr !29
  %13 = shl nuw i64 %12, 32
  %14 = add nuw nsw i64 %13, %11
  %15 = sdiv i64 %14, 2, !insn.addr !29
  %16 = trunc i64 %15 to i32, !insn.addr !29
  %17 = and i64 %15, 1
  %18 = shl i64 %15, 32
  %19 = add nuw nsw i64 %18, %17
  %20 = srem i64 %19, 2, !insn.addr !30
  %21 = trunc i64 %20 to i32, !insn.addr !30
  %22 = icmp eq i32 %21, 0, !insn.addr !31
  %23 = select i1 %22, i32 424238335, i32 1102520059, !insn.addr !32
  br label %dec_label_pc_136f, !insn.addr !33

dec_label_pc_128d:                                ; preds = %dec_label_pc_1152
  %24 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !34
  %25 = mul nsw i64 %24, 4
  %26 = add i64 %25, %arg1, !insn.addr !35
  %27 = inttoptr i64 %26 to i32*, !insn.addr !35
  %28 = load i32, i32* %27, align 4, !insn.addr !35
  %29 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !36
  %30 = sext i32 %29 to i64, !insn.addr !37
  %31 = mul nsw i64 %30, 4
  %32 = add i64 %31, %arg1, !insn.addr !38
  %33 = inttoptr i64 %32 to i32*, !insn.addr !38
  %34 = load i32, i32* %33, align 4, !insn.addr !38
  %35 = icmp eq i32 %28, %34, !insn.addr !38
  %36 = select i1 %35, i32 1649760492, i32 1189641421, !insn.addr !39
  br label %dec_label_pc_136f, !insn.addr !40

dec_label_pc_12bd:                                ; preds = %dec_label_pc_1152
  %37 = add i32 %stack_var_-32.0.reg2mem.0, 2, !insn.addr !41
  br label %dec_label_pc_136f, !insn.addr !42

dec_label_pc_12d2:                                ; preds = %dec_label_pc_1152
  br label %dec_label_pc_136f, !insn.addr !43

dec_label_pc_12e4:                                ; preds = %dec_label_pc_1152
  br label %dec_label_pc_136f, !insn.addr !44

dec_label_pc_12f0:                                ; preds = %dec_label_pc_1152
  %38 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !45
  %39 = mul nsw i64 %38, 4
  %40 = add i64 %39, %arg1, !insn.addr !46
  %41 = inttoptr i64 %40 to i32*, !insn.addr !46
  %42 = load i32, i32* %41, align 4, !insn.addr !46
  %43 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !47
  %44 = sext i32 %43 to i64, !insn.addr !48
  %45 = mul nsw i64 %44, 4
  %46 = add i64 %45, %arg1, !insn.addr !49
  %47 = inttoptr i64 %46 to i32*, !insn.addr !49
  %48 = load i32, i32* %47, align 4, !insn.addr !49
  %49 = icmp eq i32 %42, %48, !insn.addr !49
  %50 = select i1 %49, i32 1967513926, i32 1540383426, !insn.addr !50
  br label %dec_label_pc_136f, !insn.addr !51

dec_label_pc_1320:                                ; preds = %dec_label_pc_1152
  %51 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !52
  br label %dec_label_pc_136f, !insn.addr !53

dec_label_pc_1335:                                ; preds = %dec_label_pc_1152
  %52 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !54
  br label %dec_label_pc_136f, !insn.addr !55

dec_label_pc_134a:                                ; preds = %dec_label_pc_1152
  br label %dec_label_pc_136f, !insn.addr !56

dec_label_pc_1356:                                ; preds = %dec_label_pc_1152
  br label %dec_label_pc_136f, !insn.addr !57

dec_label_pc_1362:                                ; preds = %dec_label_pc_1152
  %stack_var_-24.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1152 ]
  %53 = sext i32 %stack_var_-24.0.reg2mem.0.lcssa to i64, !insn.addr !58
  %54 = mul nsw i64 %53, 4
  %55 = add i64 %54, %arg1, !insn.addr !59
  %56 = inttoptr i64 %55 to i32*, !insn.addr !59
  %57 = load i32, i32* %56, align 4, !insn.addr !59
  %58 = zext i32 %57 to i64, !insn.addr !59
  ret i64 %58, !insn.addr !60

dec_label_pc_136f:                                ; preds = %dec_label_pc_1152, %dec_label_pc_1356, %dec_label_pc_134a, %dec_label_pc_1335, %dec_label_pc_1320, %dec_label_pc_12f0, %dec_label_pc_12e4, %dec_label_pc_12d2, %dec_label_pc_12bd, %dec_label_pc_128d, %dec_label_pc_1259, %dec_label_pc_123e
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1152 ], [ %51, %dec_label_pc_1320 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1259 ], [ %37, %dec_label_pc_12bd ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1335 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12e4 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_134a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12d2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12f0 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_123e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1356 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_128d ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1152 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1320 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1259 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12bd ], [ %52, %dec_label_pc_1335 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12e4 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_134a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12d2 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12f0 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_123e ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1356 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_128d ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1152 ], [ 1303455736, %dec_label_pc_1320 ], [ %23, %dec_label_pc_1259 ], [ 1350490027, %dec_label_pc_12bd ], [ 1303455736, %dec_label_pc_1335 ], [ 521595368, %dec_label_pc_12e4 ], [ 521595368, %dec_label_pc_134a ], [ 1350490027, %dec_label_pc_12d2 ], [ %50, %dec_label_pc_12f0 ], [ %8, %dec_label_pc_123e ], [ 846930886, %dec_label_pc_1356 ], [ %36, %dec_label_pc_128d ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1152 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1320 ], [ %16, %dec_label_pc_1259 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12bd ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1335 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12e4 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_134a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12d2 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12f0 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_123e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1356 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_128d ]
  br label %dec_label_pc_1152, !insn.addr !61
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1380:
  ret i64 0, !insn.addr !62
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
!21 = !{i64 4408}
!22 = !{i64 4421}
!23 = !{i64 4427}
!24 = !{i64 4683}
!25 = !{i64 4686}
!26 = !{i64 4692}
!27 = !{i64 4700}
!28 = !{i64 4708}
!29 = !{i64 4709}
!30 = !{i64 4723}
!31 = !{i64 4735}
!32 = !{i64 4738}
!33 = !{i64 4744}
!34 = !{i64 4753}
!35 = !{i64 4757}
!36 = !{i64 4767}
!37 = !{i64 4770}
!38 = !{i64 4783}
!39 = !{i64 4786}
!40 = !{i64 4792}
!41 = !{i64 4800}
!42 = !{i64 4813}
!43 = !{i64 4831}
!44 = !{i64 4843}
!45 = !{i64 4852}
!46 = !{i64 4856}
!47 = !{i64 4866}
!48 = !{i64 4869}
!49 = !{i64 4882}
!50 = !{i64 4885}
!51 = !{i64 4891}
!52 = !{i64 4899}
!53 = !{i64 4912}
!54 = !{i64 4920}
!55 = !{i64 4933}
!56 = !{i64 4945}
!57 = !{i64 4957}
!58 = !{i64 4966}
!59 = !{i64 4970}
!60 = !{i64 4974}
!61 = !{i64 4975}
!62 = !{i64 5006}
!63 = !{i64 5038}
!64 = !{i64 5040}
!65 = !{i64 5054}
!66 = !{i64 5065}
!67 = !{i64 5079}
!68 = !{i64 5082}
!69 = !{i64 5085}
!70 = !{i64 5091}
!71 = !{i64 5098}
!72 = !{i64 5110}
!73 = !{i64 5124}

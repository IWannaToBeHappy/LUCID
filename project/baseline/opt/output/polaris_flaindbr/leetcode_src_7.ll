; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_7.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4430
@global_var_4030 = local_unnamed_addr global i64 5069
@0 = external global i32








define i64 @reverse(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %sext = shl i64 %arg1, 32
  %0 = ashr exact i64 %sext, 32, !insn.addr !21
  br label %dec_label_pc_114e, !insn.addr !22

dec_label_pc_114e:                                ; preds = %dec_label_pc_13cd, %dec_label_pc_1130
  %stack_var_-16.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_13cd ]
  %stack_var_-20.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_13cd ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_13cd ]
  %stack_var_-24.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_13cd ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_13cd ]
  switch i32 %stack_var_-28.0.reg2mem.0, label %dec_label_pc_13cd [
    i32 424238335, label %dec_label_pc_12be
    i32 521595368, label %dec_label_pc_13b2
    i32 846930886, label %dec_label_pc_123e
    i32 1102520059, label %dec_label_pc_1336
    i32 1189641421, label %dec_label_pc_12fe
    i32 1303455736, label %dec_label_pc_138d
    i32 1350490027, label %dec_label_pc_1315
    i32 1540383426, label %dec_label_pc_1376
    i32 1649760492, label %dec_label_pc_12df
    i32 1714636915, label %dec_label_pc_125c
    i32 1726956429, label %dec_label_pc_13c8
    i32 1967513926, label %dec_label_pc_1357
  ]

dec_label_pc_123e:                                ; preds = %dec_label_pc_114e
  %1 = trunc i64 %stack_var_-16.0.reg2mem.0 to i32, !insn.addr !23
  %.not = icmp eq i32 %1, 0, !insn.addr !23
  %2 = select i1 %.not, i32 521595368, i32 1714636915, !insn.addr !24
  br label %dec_label_pc_13cd, !insn.addr !25

dec_label_pc_125c:                                ; preds = %dec_label_pc_114e
  %sext2 = shl i64 %stack_var_-16.0.reg2mem.0, 32
  %3 = ashr exact i64 %sext2, 32, !insn.addr !26
  %4 = trunc i64 %stack_var_-16.0.reg2mem.0 to i32, !insn.addr !27
  %narrow = mul nsw i64 %3, 1717986919
  %5 = lshr i64 %narrow, 63, !insn.addr !28
  %6 = ashr i64 %narrow, 34, !insn.addr !29
  %7 = add nsw i64 %6, %5, !insn.addr !30
  %.tr = trunc i64 %7 to i32
  %8 = mul i32 %.tr, -10
  %9 = add i32 %8, %4, !insn.addr !31
  %10 = add i32 %stack_var_-20.0.reg2mem.0, -214748365, !insn.addr !32
  %11 = sub i32 214748364, %stack_var_-20.0.reg2mem.0
  %12 = and i32 %11, %stack_var_-20.0.reg2mem.0, !insn.addr !32
  %13 = xor i32 %12, %10
  %14 = icmp sgt i32 %13, -1
  %15 = select i1 %14, i32 1189641421, i32 424238335, !insn.addr !33
  br label %dec_label_pc_13cd, !insn.addr !34

dec_label_pc_12be:                                ; preds = %dec_label_pc_114e
  %16 = icmp eq i32 %stack_var_-20.0.reg2mem.0, 214748364, !insn.addr !35
  %17 = select i1 %16, i32 1649760492, i32 1350490027, !insn.addr !36
  br label %dec_label_pc_13cd, !insn.addr !37

dec_label_pc_12df:                                ; preds = %dec_label_pc_114e
  %18 = add i32 %stack_var_-24.0.reg2mem.0, -8, !insn.addr !38
  %19 = sub i32 7, %stack_var_-24.0.reg2mem.0
  %20 = and i32 %19, %stack_var_-24.0.reg2mem.0, !insn.addr !38
  %21 = xor i32 %20, %18
  %22 = icmp sgt i32 %21, -1
  %23 = select i1 %22, i32 1189641421, i32 1350490027, !insn.addr !39
  br label %dec_label_pc_13cd, !insn.addr !40

dec_label_pc_12fe:                                ; preds = %dec_label_pc_114e
  br label %dec_label_pc_13cd, !insn.addr !41

dec_label_pc_1315:                                ; preds = %dec_label_pc_114e
  %24 = add i32 %stack_var_-20.0.reg2mem.0, 214748364, !insn.addr !42
  %25 = and i32 %24, %stack_var_-20.0.reg2mem.0
  %26 = icmp sgt i32 %25, -1
  %27 = select i1 %26, i32 1102520059, i32 1540383426, !insn.addr !43
  br label %dec_label_pc_13cd, !insn.addr !44

dec_label_pc_1336:                                ; preds = %dec_label_pc_114e
  %28 = icmp eq i32 %stack_var_-20.0.reg2mem.0, -214748364, !insn.addr !45
  %29 = select i1 %28, i32 1967513926, i32 1303455736, !insn.addr !46
  br label %dec_label_pc_13cd, !insn.addr !47

dec_label_pc_1357:                                ; preds = %dec_label_pc_114e
  %30 = add i32 %stack_var_-24.0.reg2mem.0, 8, !insn.addr !48
  %31 = and i32 %30, %stack_var_-24.0.reg2mem.0
  %32 = icmp sgt i32 %31, -1
  %33 = select i1 %32, i32 1303455736, i32 1540383426, !insn.addr !49
  br label %dec_label_pc_13cd, !insn.addr !50

dec_label_pc_1376:                                ; preds = %dec_label_pc_114e
  br label %dec_label_pc_13cd, !insn.addr !51

dec_label_pc_138d:                                ; preds = %dec_label_pc_114e
  %34 = mul i32 %stack_var_-20.0.reg2mem.0, 10, !insn.addr !52
  %35 = add i32 %stack_var_-24.0.reg2mem.0, %34, !insn.addr !52
  br label %dec_label_pc_13cd, !insn.addr !53

dec_label_pc_13b2:                                ; preds = %dec_label_pc_114e
  br label %dec_label_pc_13cd, !insn.addr !54

dec_label_pc_13c8:                                ; preds = %dec_label_pc_114e
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_114e ]
  %36 = zext i32 %stack_var_-12.0.reg2mem.0.lcssa to i64, !insn.addr !55
  ret i64 %36, !insn.addr !56

dec_label_pc_13cd:                                ; preds = %dec_label_pc_114e, %dec_label_pc_13b2, %dec_label_pc_138d, %dec_label_pc_1376, %dec_label_pc_1357, %dec_label_pc_1336, %dec_label_pc_1315, %dec_label_pc_12fe, %dec_label_pc_12df, %dec_label_pc_12be, %dec_label_pc_125c, %dec_label_pc_123e
  %stack_var_-16.1.reg2mem.0 = phi i64 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_114e ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1357 ], [ %7, %dec_label_pc_125c ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12df ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1315 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12fe ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1336 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_123e ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13b2 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12be ]
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_114e ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1357 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_125c ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12df ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1315 ], [ %35, %dec_label_pc_138d ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12fe ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1336 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_123e ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_13b2 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12be ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_114e ], [ %33, %dec_label_pc_1357 ], [ %15, %dec_label_pc_125c ], [ %23, %dec_label_pc_12df ], [ 1726956429, %dec_label_pc_1376 ], [ %27, %dec_label_pc_1315 ], [ 846930886, %dec_label_pc_138d ], [ 1726956429, %dec_label_pc_12fe ], [ %29, %dec_label_pc_1336 ], [ %2, %dec_label_pc_123e ], [ 1726956429, %dec_label_pc_13b2 ], [ %17, %dec_label_pc_12be ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_114e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1357 ], [ %9, %dec_label_pc_125c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12df ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1315 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12fe ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1336 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_123e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13b2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12be ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_114e ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1357 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_125c ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12df ], [ 0, %dec_label_pc_1376 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1315 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_138d ], [ 0, %dec_label_pc_12fe ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1336 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_123e ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_13b2 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12be ]
  br label %dec_label_pc_114e, !insn.addr !57
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13e0:
  ret i64 0, !insn.addr !58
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
!21 = !{i64 4404}
!22 = !{i64 4428}
!23 = !{i64 4673}
!24 = !{i64 4685}
!25 = !{i64 4698}
!26 = !{i64 4700}
!27 = !{i64 4704}
!28 = !{i64 4716}
!29 = !{i64 4720}
!30 = !{i64 4724}
!31 = !{i64 4733}
!32 = !{i64 4768}
!33 = !{i64 4783}
!34 = !{i64 4796}
!35 = !{i64 4801}
!36 = !{i64 4816}
!37 = !{i64 4829}
!38 = !{i64 4834}
!39 = !{i64 4847}
!40 = !{i64 4860}
!41 = !{i64 4883}
!42 = !{i64 4888}
!43 = !{i64 4903}
!44 = !{i64 4916}
!45 = !{i64 4921}
!46 = !{i64 4936}
!47 = !{i64 4949}
!48 = !{i64 4954}
!49 = !{i64 4967}
!50 = !{i64 4980}
!51 = !{i64 5003}
!52 = !{i64 5020}
!53 = !{i64 5040}
!54 = !{i64 5062}
!55 = !{i64 5064}
!56 = !{i64 5068}
!57 = !{i64 5076}
!58 = !{i64 5102}
!59 = !{i64 5134}
!60 = !{i64 5136}
!61 = !{i64 5150}
!62 = !{i64 5161}
!63 = !{i64 5175}
!64 = !{i64 5178}
!65 = !{i64 5181}
!66 = !{i64 5187}
!67 = !{i64 5194}
!68 = !{i64 5206}
!69 = !{i64 5220}

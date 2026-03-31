; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_7.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @reverse(i32 %x) local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_114d, !insn.addr !21

dec_label_pc_114d:                                ; preds = %dec_label_pc_13a6, %dec_label_pc_1130
  %stack_var_-28.0.reg2mem.0 = phi i32 [ -1826869368, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_13a6 ]
  %stack_var_-16.0.reg2mem.0 = phi i32 [ %x, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_13a6 ]
  %rev_-20.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %rev_-20.1.reg2mem.0, %dec_label_pc_13a6 ]
  %stack_var_-24.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_13a6 ]
  %rev_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %rev_-12.1.reg2mem.0, %dec_label_pc_13a6 ]
  switch i32 %stack_var_-28.0.reg2mem.0, label %dec_label_pc_13a6 [
    i32 -2025439779, label %dec_label_pc_12cb
    i32 -2019003556, label %dec_label_pc_131f
    i32 -1826869368, label %dec_label_pc_1239
    i32 -1671120086, label %dec_label_pc_1351
    i32 -1656395595, label %dec_label_pc_12e1
    i32 -1514158533, label %dec_label_pc_12af
    i32 923867689, label %dec_label_pc_1255
    i32 927627265, label %dec_label_pc_1290
    i32 1380304478, label %dec_label_pc_1300
    i32 1588771604, label %dec_label_pc_13a1
    i32 1803537827, label %dec_label_pc_138c
    i32 2079996188, label %dec_label_pc_133b
  ]

dec_label_pc_1239:                                ; preds = %dec_label_pc_114d
  %.not = icmp eq i32 %stack_var_-16.0.reg2mem.0, 0, !insn.addr !22
  %0 = select i1 %.not, i32 1803537827, i32 923867689, !insn.addr !23
  br label %dec_label_pc_13a6, !insn.addr !24

dec_label_pc_1255:                                ; preds = %dec_label_pc_114d
  %1 = ashr i32 %stack_var_-16.0.reg2mem.0, 31, !insn.addr !25
  %2 = zext i32 %stack_var_-16.0.reg2mem.0 to i64, !insn.addr !26
  %3 = zext i32 %1 to i64, !insn.addr !26
  %4 = shl nuw i64 %3, 32
  %5 = add nuw nsw i64 %4, %2
  %.frozen = freeze i64 %5
  %6 = sdiv i64 %.frozen, 10, !insn.addr !27
  %.neg = mul i64 %6, -10
  %.decomposed = add i64 %.neg, %.frozen
  %7 = trunc i64 %.decomposed to i32, !insn.addr !26
  %8 = trunc i64 %6 to i32, !insn.addr !27
  %9 = add i32 %rev_-20.0.reg2mem.0, -214748364, !insn.addr !28
  %10 = sub i32 214748363, %rev_-20.0.reg2mem.0
  %11 = and i32 %10, %rev_-20.0.reg2mem.0, !insn.addr !28
  %12 = icmp ne i32 %9, 0, !insn.addr !28
  %13 = xor i32 %11, %9
  %14 = icmp slt i32 %13, 0
  %15 = xor i1 %12, %14
  %16 = select i1 %15, i32 -2025439779, i32 927627265, !insn.addr !29
  br label %dec_label_pc_13a6, !insn.addr !30

dec_label_pc_1290:                                ; preds = %dec_label_pc_114d
  %17 = icmp eq i32 %rev_-20.0.reg2mem.0, 214748364, !insn.addr !31
  %18 = select i1 %17, i32 -1514158533, i32 -1656395595, !insn.addr !32
  br label %dec_label_pc_13a6, !insn.addr !33

dec_label_pc_12af:                                ; preds = %dec_label_pc_114d
  %19 = add i32 %stack_var_-24.0.reg2mem.0, -7, !insn.addr !34
  %20 = sub i32 6, %stack_var_-24.0.reg2mem.0
  %21 = and i32 %20, %stack_var_-24.0.reg2mem.0, !insn.addr !34
  %22 = icmp ne i32 %19, 0, !insn.addr !34
  %23 = xor i32 %21, %19
  %24 = icmp slt i32 %23, 0
  %25 = xor i1 %22, %24
  %26 = select i1 %25, i32 -2025439779, i32 -1656395595, !insn.addr !35
  br label %dec_label_pc_13a6, !insn.addr !36

dec_label_pc_12cb:                                ; preds = %dec_label_pc_114d
  br label %dec_label_pc_13a6, !insn.addr !37

dec_label_pc_12e1:                                ; preds = %dec_label_pc_114d
  %27 = add i32 %rev_-20.0.reg2mem.0, 214748364, !insn.addr !38
  %28 = and i32 %27, %rev_-20.0.reg2mem.0
  %29 = icmp sgt i32 %28, -1
  %30 = select i1 %29, i32 1380304478, i32 2079996188, !insn.addr !39
  br label %dec_label_pc_13a6, !insn.addr !40

dec_label_pc_1300:                                ; preds = %dec_label_pc_114d
  %31 = icmp eq i32 %rev_-20.0.reg2mem.0, -214748364, !insn.addr !41
  %32 = select i1 %31, i32 -2019003556, i32 -1671120086, !insn.addr !42
  br label %dec_label_pc_13a6, !insn.addr !43

dec_label_pc_131f:                                ; preds = %dec_label_pc_114d
  %33 = add i32 %stack_var_-24.0.reg2mem.0, 8, !insn.addr !44
  %34 = and i32 %33, %stack_var_-24.0.reg2mem.0
  %35 = icmp sgt i32 %34, -1
  %36 = select i1 %35, i32 -1671120086, i32 2079996188, !insn.addr !45
  br label %dec_label_pc_13a6, !insn.addr !46

dec_label_pc_133b:                                ; preds = %dec_label_pc_114d
  br label %dec_label_pc_13a6, !insn.addr !47

dec_label_pc_1351:                                ; preds = %dec_label_pc_114d
  %37 = and i32 %rev_-20.0.reg2mem.0, -11, !insn.addr !48
  %38 = or i32 %rev_-20.0.reg2mem.0, -11, !insn.addr !49
  %39 = xor i32 %38, -1
  %40 = mul i32 %37, %39, !insn.addr !50
  %41 = and i32 %rev_-20.0.reg2mem.0, 10, !insn.addr !51
  %42 = or i32 %rev_-20.0.reg2mem.0, 10, !insn.addr !52
  %43 = mul i32 %42, %41, !insn.addr !53
  %44 = add i32 %40, %stack_var_-24.0.reg2mem.0, !insn.addr !54
  %45 = add i32 %44, %43, !insn.addr !55
  br label %dec_label_pc_13a6, !insn.addr !56

dec_label_pc_138c:                                ; preds = %dec_label_pc_114d
  br label %dec_label_pc_13a6, !insn.addr !57

dec_label_pc_13a1:                                ; preds = %dec_label_pc_114d
  %rev_-12.0.reg2mem.0.lcssa = phi i32 [ %rev_-12.0.reg2mem.0, %dec_label_pc_114d ]
  ret i32 %rev_-12.0.reg2mem.0.lcssa, !insn.addr !58

dec_label_pc_13a6:                                ; preds = %dec_label_pc_114d, %dec_label_pc_138c, %dec_label_pc_1351, %dec_label_pc_133b, %dec_label_pc_131f, %dec_label_pc_1300, %dec_label_pc_12e1, %dec_label_pc_12cb, %dec_label_pc_12af, %dec_label_pc_1290, %dec_label_pc_1255, %dec_label_pc_1239
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_114d ], [ 1588771604, %dec_label_pc_133b ], [ 1588771604, %dec_label_pc_138c ], [ %32, %dec_label_pc_1300 ], [ %18, %dec_label_pc_1290 ], [ %16, %dec_label_pc_1255 ], [ %26, %dec_label_pc_12af ], [ %30, %dec_label_pc_12e1 ], [ -1826869368, %dec_label_pc_1351 ], [ %0, %dec_label_pc_1239 ], [ %36, %dec_label_pc_131f ], [ 1588771604, %dec_label_pc_12cb ]
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_114d ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_133b ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_138c ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1300 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1290 ], [ %8, %dec_label_pc_1255 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12af ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12e1 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1351 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1239 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_131f ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12cb ]
  %rev_-20.1.reg2mem.0 = phi i32 [ %rev_-20.0.reg2mem.0, %dec_label_pc_114d ], [ %rev_-20.0.reg2mem.0, %dec_label_pc_133b ], [ %rev_-20.0.reg2mem.0, %dec_label_pc_138c ], [ %rev_-20.0.reg2mem.0, %dec_label_pc_1300 ], [ %rev_-20.0.reg2mem.0, %dec_label_pc_1290 ], [ %rev_-20.0.reg2mem.0, %dec_label_pc_1255 ], [ %rev_-20.0.reg2mem.0, %dec_label_pc_12af ], [ %rev_-20.0.reg2mem.0, %dec_label_pc_12e1 ], [ %45, %dec_label_pc_1351 ], [ %rev_-20.0.reg2mem.0, %dec_label_pc_1239 ], [ %rev_-20.0.reg2mem.0, %dec_label_pc_131f ], [ %rev_-20.0.reg2mem.0, %dec_label_pc_12cb ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_114d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_133b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_138c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1300 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1290 ], [ %7, %dec_label_pc_1255 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12af ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12e1 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1351 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1239 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_131f ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12cb ]
  %rev_-12.1.reg2mem.0 = phi i32 [ %rev_-12.0.reg2mem.0, %dec_label_pc_114d ], [ 0, %dec_label_pc_133b ], [ %rev_-20.0.reg2mem.0, %dec_label_pc_138c ], [ %rev_-12.0.reg2mem.0, %dec_label_pc_1300 ], [ %rev_-12.0.reg2mem.0, %dec_label_pc_1290 ], [ %rev_-12.0.reg2mem.0, %dec_label_pc_1255 ], [ %rev_-12.0.reg2mem.0, %dec_label_pc_12af ], [ %rev_-12.0.reg2mem.0, %dec_label_pc_12e1 ], [ %rev_-12.0.reg2mem.0, %dec_label_pc_1351 ], [ %rev_-12.0.reg2mem.0, %dec_label_pc_1239 ], [ %rev_-12.0.reg2mem.0, %dec_label_pc_131f ], [ 0, %dec_label_pc_12cb ]
  br label %dec_label_pc_114d, !insn.addr !59
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13b0:
  ret i32 0, !insn.addr !60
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
!21 = !{i64 4425}
!22 = !{i64 4675}
!23 = !{i64 4679}
!24 = !{i64 4688}
!25 = !{i64 4701}
!26 = !{i64 4702}
!27 = !{i64 4716}
!28 = !{i64 4731}
!29 = !{i64 4738}
!30 = !{i64 4747}
!31 = !{i64 4762}
!32 = !{i64 4769}
!33 = !{i64 4778}
!34 = !{i64 4793}
!35 = !{i64 4797}
!36 = !{i64 4806}
!37 = !{i64 4828}
!38 = !{i64 4843}
!39 = !{i64 4850}
!40 = !{i64 4859}
!41 = !{i64 4874}
!42 = !{i64 4881}
!43 = !{i64 4890}
!44 = !{i64 4905}
!45 = !{i64 4909}
!46 = !{i64 4918}
!47 = !{i64 4940}
!48 = !{i64 4958}
!49 = !{i64 4962}
!50 = !{i64 4967}
!51 = !{i64 4972}
!52 = !{i64 4975}
!53 = !{i64 4978}
!54 = !{i64 4981}
!55 = !{i64 4983}
!56 = !{i64 4999}
!57 = !{i64 5020}
!58 = !{i64 5029}
!59 = !{i64 5030}
!60 = !{i64 5054}
!61 = !{i64 5068}

; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_1653.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32









define i32 @minimumDeletions(i8* %s) local_unnamed_addr {
dec_label_pc_1140:
  %0 = ptrtoint i8* %s to i64
  %1 = tail call i32 @strlen(i8* %s), !insn.addr !22
  %2 = trunc i64 undef to i8
  %3 = icmp eq i8 %2, 98, !insn.addr !23
  %4 = zext i1 %3 to i32, !insn.addr !24
  %sext = shl i64 %0, 32
  %5 = ashr exact i64 %sext, 32
  br label %dec_label_pc_118a, !insn.addr !25

dec_label_pc_118a:                                ; preds = %dec_label_pc_139f, %dec_label_pc_1140
  %aStateValue_-24.0.reg2mem.0 = phi i32 [ %4, %dec_label_pc_1140 ], [ %aStateValue_-24.1.reg2mem.0, %dec_label_pc_139f ]
  %bStateValue_-28.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %bStateValue_-28.1.reg2mem.0, %dec_label_pc_139f ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1140 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_139f ]
  %newAStateValue_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %newAStateValue_-32.1.reg2mem.0, %dec_label_pc_139f ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_139f ]
  %stack_var_-48.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_139f ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ 629847796, %dec_label_pc_1140 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_139f ]
  switch i32 %stack_var_-52.0.reg2mem.0, label %dec_label_pc_139f [
    i32 -2003846404, label %dec_label_pc_1381
    i32 -1628423990, label %dec_label_pc_134e
    i32 -708086705, label %dec_label_pc_1336
    i32 -203315403, label %dec_label_pc_136c
    i32 -79394260, label %dec_label_pc_12e6
    i32 306583185, label %dec_label_pc_1315
    i32 385134023, label %dec_label_pc_126e
    i32 629847796, label %dec_label_pc_1250
    i32 1000738685, label %dec_label_pc_1396
    i32 1201503192, label %dec_label_pc_12d1
  ]

dec_label_pc_1250:                                ; preds = %dec_label_pc_118a
  %6 = sub i32 %stack_var_-40.0.reg2mem.0, %1, !insn.addr !26
  %7 = xor i32 %stack_var_-40.0.reg2mem.0, %1, !insn.addr !26
  %8 = xor i32 %6, %stack_var_-40.0.reg2mem.0, !insn.addr !26
  %9 = and i32 %8, %7, !insn.addr !26
  %10 = xor i32 %9, %6
  %11 = icmp sgt i32 %10, -1
  %12 = select i1 %11, i32 -1628423990, i32 385134023, !insn.addr !27
  br label %dec_label_pc_139f, !insn.addr !28

dec_label_pc_126e:                                ; preds = %dec_label_pc_118a
  %13 = sext i32 %stack_var_-40.0.reg2mem.0 to i64, !insn.addr !29
  %14 = add nsw i64 %13, %5, !insn.addr !30
  %15 = inttoptr i64 %14 to i8*, !insn.addr !30
  %16 = load i8, i8* %15, align 1, !insn.addr !30
  %17 = icmp eq i8 %16, 98, !insn.addr !31
  %18 = zext i1 %17 to i32
  %19 = add i32 %18, %aStateValue_-24.0.reg2mem.0, !insn.addr !32
  %20 = icmp eq i8 %16, 97, !insn.addr !33
  %21 = zext i1 %20 to i32, !insn.addr !34
  %22 = add i32 %21, %bStateValue_-28.0.reg2mem.0, !insn.addr !34
  %23 = sub i32 %aStateValue_-24.0.reg2mem.0, %22, !insn.addr !35
  %24 = xor i32 %22, %aStateValue_-24.0.reg2mem.0, !insn.addr !35
  %25 = xor i32 %23, %aStateValue_-24.0.reg2mem.0, !insn.addr !35
  %26 = and i32 %25, %24, !insn.addr !35
  %27 = xor i32 %26, %23
  %28 = icmp sgt i32 %27, -1
  %29 = select i1 %28, i32 -79394260, i32 1201503192, !insn.addr !36
  br label %dec_label_pc_139f, !insn.addr !37

dec_label_pc_12d1:                                ; preds = %dec_label_pc_118a
  br label %dec_label_pc_139f, !insn.addr !38

dec_label_pc_12e6:                                ; preds = %dec_label_pc_118a
  %30 = sext i32 %stack_var_-40.0.reg2mem.0 to i64, !insn.addr !39
  %31 = add nsw i64 %30, %5, !insn.addr !40
  %32 = inttoptr i64 %31 to i8*, !insn.addr !40
  %33 = load i8, i8* %32, align 1, !insn.addr !40
  %34 = icmp eq i8 %33, 97, !insn.addr !41
  %35 = zext i1 %34 to i32, !insn.addr !42
  %36 = add i32 %35, %bStateValue_-28.0.reg2mem.0, !insn.addr !42
  br label %dec_label_pc_139f, !insn.addr !43

dec_label_pc_1315:                                ; preds = %dec_label_pc_118a
  br label %dec_label_pc_139f, !insn.addr !44

dec_label_pc_1336:                                ; preds = %dec_label_pc_118a
  %37 = add i32 %stack_var_-40.0.reg2mem.0, 1, !insn.addr !45
  br label %dec_label_pc_139f, !insn.addr !46

dec_label_pc_134e:                                ; preds = %dec_label_pc_118a
  %38 = sub i32 %aStateValue_-24.0.reg2mem.0, %bStateValue_-28.0.reg2mem.0, !insn.addr !47
  %39 = xor i32 %bStateValue_-28.0.reg2mem.0, %aStateValue_-24.0.reg2mem.0, !insn.addr !47
  %40 = xor i32 %38, %aStateValue_-24.0.reg2mem.0, !insn.addr !47
  %41 = and i32 %40, %39, !insn.addr !47
  %42 = xor i32 %41, %38
  %43 = icmp sgt i32 %42, -1
  %44 = select i1 %43, i32 -2003846404, i32 -203315403, !insn.addr !48
  br label %dec_label_pc_139f, !insn.addr !49

dec_label_pc_136c:                                ; preds = %dec_label_pc_118a
  br label %dec_label_pc_139f, !insn.addr !50

dec_label_pc_1381:                                ; preds = %dec_label_pc_118a
  br label %dec_label_pc_139f, !insn.addr !51

dec_label_pc_1396:                                ; preds = %dec_label_pc_118a
  %stack_var_-48.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_118a ]
  ret i32 %stack_var_-48.0.reg2mem.0.lcssa, !insn.addr !52

dec_label_pc_139f:                                ; preds = %dec_label_pc_118a, %dec_label_pc_1381, %dec_label_pc_136c, %dec_label_pc_134e, %dec_label_pc_1336, %dec_label_pc_1315, %dec_label_pc_12e6, %dec_label_pc_12d1, %dec_label_pc_126e, %dec_label_pc_1250
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_118a ], [ 306583185, %dec_label_pc_12d1 ], [ %12, %dec_label_pc_1250 ], [ %29, %dec_label_pc_126e ], [ -708086705, %dec_label_pc_1315 ], [ 306583185, %dec_label_pc_12e6 ], [ 1000738685, %dec_label_pc_136c ], [ 629847796, %dec_label_pc_1336 ], [ %44, %dec_label_pc_134e ], [ 1000738685, %dec_label_pc_1381 ]
  %aStateValue_-24.1.reg2mem.0 = phi i32 [ %aStateValue_-24.0.reg2mem.0, %dec_label_pc_118a ], [ %aStateValue_-24.0.reg2mem.0, %dec_label_pc_12d1 ], [ %aStateValue_-24.0.reg2mem.0, %dec_label_pc_1250 ], [ %aStateValue_-24.0.reg2mem.0, %dec_label_pc_126e ], [ %newAStateValue_-32.0.reg2mem.0, %dec_label_pc_1315 ], [ %aStateValue_-24.0.reg2mem.0, %dec_label_pc_12e6 ], [ %aStateValue_-24.0.reg2mem.0, %dec_label_pc_136c ], [ %aStateValue_-24.0.reg2mem.0, %dec_label_pc_1336 ], [ %aStateValue_-24.0.reg2mem.0, %dec_label_pc_134e ], [ %aStateValue_-24.0.reg2mem.0, %dec_label_pc_1381 ]
  %bStateValue_-28.1.reg2mem.0 = phi i32 [ %bStateValue_-28.0.reg2mem.0, %dec_label_pc_118a ], [ %bStateValue_-28.0.reg2mem.0, %dec_label_pc_12d1 ], [ %bStateValue_-28.0.reg2mem.0, %dec_label_pc_1250 ], [ %bStateValue_-28.0.reg2mem.0, %dec_label_pc_126e ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1315 ], [ %bStateValue_-28.0.reg2mem.0, %dec_label_pc_12e6 ], [ %bStateValue_-28.0.reg2mem.0, %dec_label_pc_136c ], [ %bStateValue_-28.0.reg2mem.0, %dec_label_pc_1336 ], [ %bStateValue_-28.0.reg2mem.0, %dec_label_pc_134e ], [ %bStateValue_-28.0.reg2mem.0, %dec_label_pc_1381 ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_118a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12d1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1250 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_126e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1315 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12e6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_136c ], [ %37, %dec_label_pc_1336 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_134e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1381 ]
  %newAStateValue_-32.1.reg2mem.0 = phi i32 [ %newAStateValue_-32.0.reg2mem.0, %dec_label_pc_118a ], [ %newAStateValue_-32.0.reg2mem.0, %dec_label_pc_12d1 ], [ %newAStateValue_-32.0.reg2mem.0, %dec_label_pc_1250 ], [ %19, %dec_label_pc_126e ], [ %newAStateValue_-32.0.reg2mem.0, %dec_label_pc_1315 ], [ %newAStateValue_-32.0.reg2mem.0, %dec_label_pc_12e6 ], [ %newAStateValue_-32.0.reg2mem.0, %dec_label_pc_136c ], [ %newAStateValue_-32.0.reg2mem.0, %dec_label_pc_1336 ], [ %newAStateValue_-32.0.reg2mem.0, %dec_label_pc_134e ], [ %newAStateValue_-32.0.reg2mem.0, %dec_label_pc_1381 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_118a ], [ %aStateValue_-24.0.reg2mem.0, %dec_label_pc_12d1 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1250 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_126e ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1315 ], [ %36, %dec_label_pc_12e6 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_136c ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1336 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_134e ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1381 ]
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_118a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12d1 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1250 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_126e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1315 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12e6 ], [ %aStateValue_-24.0.reg2mem.0, %dec_label_pc_136c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1336 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_134e ], [ %bStateValue_-28.0.reg2mem.0, %dec_label_pc_1381 ]
  br label %dec_label_pc_118a, !insn.addr !53
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13b0:
  ret i32 0, !insn.addr !54
}





declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4207}
!8 = !{i64 4213}
!9 = !{i64 4264}
!10 = !{i64 4328}
!11 = !{i64 4340}
!12 = !{i64 4347}
!13 = !{i64 4350}
!14 = !{i64 4361}
!15 = !{i64 4363}
!16 = !{i64 4370}
!17 = !{i64 4375}
!18 = !{i64 4380}
!19 = !{i64 4388}
!20 = !{i64 4392}
!21 = !{i64 4404}
!22 = !{i64 4432}
!23 = !{i64 4447}
!24 = !{i64 4458}
!25 = !{i64 4486}
!26 = !{i64 4701}
!27 = !{i64 4704}
!28 = !{i64 4713}
!29 = !{i64 4725}
!30 = !{i64 4729}
!31 = !{i64 4733}
!32 = !{i64 4755}
!33 = !{i64 4778}
!34 = !{i64 4789}
!35 = !{i64 4801}
!36 = !{i64 4803}
!37 = !{i64 4812}
!38 = !{i64 4833}
!39 = !{i64 4845}
!40 = !{i64 4849}
!41 = !{i64 4853}
!42 = !{i64 4865}
!43 = !{i64 4880}
!44 = !{i64 4913}
!45 = !{i64 4921}
!46 = !{i64 4937}
!47 = !{i64 4955}
!48 = !{i64 4958}
!49 = !{i64 4967}
!50 = !{i64 4988}
!51 = !{i64 5009}
!52 = !{i64 5022}
!53 = !{i64 5023}
!54 = !{i64 5054}
!55 = !{i64 5068}

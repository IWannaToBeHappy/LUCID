; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_1653.ll'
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

dec_label_pc_118a:                                ; preds = %dec_label_pc_1395, %dec_label_pc_1140
  %aStateValue_-24.0.reg2mem.0 = phi i32 [ %4, %dec_label_pc_1140 ], [ %aStateValue_-24.1.reg2mem.0, %dec_label_pc_1395 ]
  %bStateValue_-28.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %bStateValue_-28.1.reg2mem.0, %dec_label_pc_1395 ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1140 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1395 ]
  %newAStateValue_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %newAStateValue_-32.1.reg2mem.0, %dec_label_pc_1395 ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_1395 ]
  %stack_var_-48.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1395 ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ 1242441515, %dec_label_pc_1140 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_1395 ]
  switch i32 %stack_var_-52.0.reg2mem.0, label %dec_label_pc_1395 [
    i32 -146360837, label %dec_label_pc_12c7
    i32 36095430, label %dec_label_pc_126e
    i32 191490354, label %dec_label_pc_1344
    i32 362096327, label %dec_label_pc_1377
    i32 872497198, label %dec_label_pc_138c
    i32 1242441515, label %dec_label_pc_1250
    i32 1522075114, label %dec_label_pc_132c
    i32 1554105319, label %dec_label_pc_12dc
    i32 1592224385, label %dec_label_pc_1362
    i32 1820729088, label %dec_label_pc_130b
  ]

dec_label_pc_1250:                                ; preds = %dec_label_pc_118a
  %6 = sub i32 %stack_var_-40.0.reg2mem.0, %1, !insn.addr !26
  %7 = xor i32 %stack_var_-40.0.reg2mem.0, %1, !insn.addr !26
  %8 = xor i32 %6, %stack_var_-40.0.reg2mem.0, !insn.addr !26
  %9 = and i32 %8, %7, !insn.addr !26
  %10 = xor i32 %9, %6
  %11 = icmp sgt i32 %10, -1
  %12 = select i1 %11, i32 191490354, i32 36095430, !insn.addr !27
  br label %dec_label_pc_1395, !insn.addr !28

dec_label_pc_126e:                                ; preds = %dec_label_pc_118a
  %13 = sext i32 %stack_var_-40.0.reg2mem.0 to i64, !insn.addr !29
  %14 = add nsw i64 %13, %5, !insn.addr !30
  %15 = inttoptr i64 %14 to i8*, !insn.addr !30
  %16 = load i8, i8* %15, align 1, !insn.addr !30
  %17 = icmp eq i8 %16, 98, !insn.addr !31
  %18 = zext i1 %17 to i32, !insn.addr !32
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
  %29 = select i1 %28, i32 1554105319, i32 -146360837, !insn.addr !36
  br label %dec_label_pc_1395, !insn.addr !37

dec_label_pc_12c7:                                ; preds = %dec_label_pc_118a
  br label %dec_label_pc_1395, !insn.addr !38

dec_label_pc_12dc:                                ; preds = %dec_label_pc_118a
  %30 = sext i32 %stack_var_-40.0.reg2mem.0 to i64, !insn.addr !39
  %31 = add nsw i64 %30, %5, !insn.addr !40
  %32 = inttoptr i64 %31 to i8*, !insn.addr !40
  %33 = load i8, i8* %32, align 1, !insn.addr !40
  %34 = icmp eq i8 %33, 97, !insn.addr !41
  %35 = zext i1 %34 to i32, !insn.addr !42
  %36 = add i32 %35, %bStateValue_-28.0.reg2mem.0, !insn.addr !42
  br label %dec_label_pc_1395, !insn.addr !43

dec_label_pc_130b:                                ; preds = %dec_label_pc_118a
  br label %dec_label_pc_1395, !insn.addr !44

dec_label_pc_132c:                                ; preds = %dec_label_pc_118a
  %37 = add i32 %stack_var_-40.0.reg2mem.0, 1, !insn.addr !45
  br label %dec_label_pc_1395, !insn.addr !46

dec_label_pc_1344:                                ; preds = %dec_label_pc_118a
  %38 = sub i32 %aStateValue_-24.0.reg2mem.0, %bStateValue_-28.0.reg2mem.0, !insn.addr !47
  %39 = xor i32 %bStateValue_-28.0.reg2mem.0, %aStateValue_-24.0.reg2mem.0, !insn.addr !47
  %40 = xor i32 %38, %aStateValue_-24.0.reg2mem.0, !insn.addr !47
  %41 = and i32 %40, %39, !insn.addr !47
  %42 = xor i32 %41, %38
  %43 = icmp sgt i32 %42, -1
  %44 = select i1 %43, i32 362096327, i32 1592224385, !insn.addr !48
  br label %dec_label_pc_1395, !insn.addr !49

dec_label_pc_1362:                                ; preds = %dec_label_pc_118a
  br label %dec_label_pc_1395, !insn.addr !50

dec_label_pc_1377:                                ; preds = %dec_label_pc_118a
  br label %dec_label_pc_1395, !insn.addr !51

dec_label_pc_138c:                                ; preds = %dec_label_pc_118a
  %stack_var_-48.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_118a ]
  ret i32 %stack_var_-48.0.reg2mem.0.lcssa, !insn.addr !52

dec_label_pc_1395:                                ; preds = %dec_label_pc_118a, %dec_label_pc_1377, %dec_label_pc_1362, %dec_label_pc_1344, %dec_label_pc_132c, %dec_label_pc_130b, %dec_label_pc_12dc, %dec_label_pc_12c7, %dec_label_pc_126e, %dec_label_pc_1250
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_118a ], [ 1522075114, %dec_label_pc_130b ], [ 872497198, %dec_label_pc_1362 ], [ 1820729088, %dec_label_pc_12dc ], [ 1242441515, %dec_label_pc_132c ], [ %12, %dec_label_pc_1250 ], [ 872497198, %dec_label_pc_1377 ], [ %44, %dec_label_pc_1344 ], [ %29, %dec_label_pc_126e ], [ 1820729088, %dec_label_pc_12c7 ]
  %aStateValue_-24.1.reg2mem.0 = phi i32 [ %aStateValue_-24.0.reg2mem.0, %dec_label_pc_118a ], [ %newAStateValue_-32.0.reg2mem.0, %dec_label_pc_130b ], [ %aStateValue_-24.0.reg2mem.0, %dec_label_pc_1362 ], [ %aStateValue_-24.0.reg2mem.0, %dec_label_pc_12dc ], [ %aStateValue_-24.0.reg2mem.0, %dec_label_pc_132c ], [ %aStateValue_-24.0.reg2mem.0, %dec_label_pc_1250 ], [ %aStateValue_-24.0.reg2mem.0, %dec_label_pc_1377 ], [ %aStateValue_-24.0.reg2mem.0, %dec_label_pc_1344 ], [ %aStateValue_-24.0.reg2mem.0, %dec_label_pc_126e ], [ %aStateValue_-24.0.reg2mem.0, %dec_label_pc_12c7 ]
  %bStateValue_-28.1.reg2mem.0 = phi i32 [ %bStateValue_-28.0.reg2mem.0, %dec_label_pc_118a ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_130b ], [ %bStateValue_-28.0.reg2mem.0, %dec_label_pc_1362 ], [ %bStateValue_-28.0.reg2mem.0, %dec_label_pc_12dc ], [ %bStateValue_-28.0.reg2mem.0, %dec_label_pc_132c ], [ %bStateValue_-28.0.reg2mem.0, %dec_label_pc_1250 ], [ %bStateValue_-28.0.reg2mem.0, %dec_label_pc_1377 ], [ %bStateValue_-28.0.reg2mem.0, %dec_label_pc_1344 ], [ %bStateValue_-28.0.reg2mem.0, %dec_label_pc_126e ], [ %bStateValue_-28.0.reg2mem.0, %dec_label_pc_12c7 ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_118a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_130b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12dc ], [ %37, %dec_label_pc_132c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1250 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1377 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1344 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_126e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12c7 ]
  %newAStateValue_-32.1.reg2mem.0 = phi i32 [ %newAStateValue_-32.0.reg2mem.0, %dec_label_pc_118a ], [ %newAStateValue_-32.0.reg2mem.0, %dec_label_pc_130b ], [ %newAStateValue_-32.0.reg2mem.0, %dec_label_pc_1362 ], [ %newAStateValue_-32.0.reg2mem.0, %dec_label_pc_12dc ], [ %newAStateValue_-32.0.reg2mem.0, %dec_label_pc_132c ], [ %newAStateValue_-32.0.reg2mem.0, %dec_label_pc_1250 ], [ %newAStateValue_-32.0.reg2mem.0, %dec_label_pc_1377 ], [ %newAStateValue_-32.0.reg2mem.0, %dec_label_pc_1344 ], [ %19, %dec_label_pc_126e ], [ %newAStateValue_-32.0.reg2mem.0, %dec_label_pc_12c7 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_118a ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_130b ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1362 ], [ %36, %dec_label_pc_12dc ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_132c ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1250 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1377 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1344 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_126e ], [ %aStateValue_-24.0.reg2mem.0, %dec_label_pc_12c7 ]
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_118a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_130b ], [ %aStateValue_-24.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12dc ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_132c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1250 ], [ %bStateValue_-28.0.reg2mem.0, %dec_label_pc_1377 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1344 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_126e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12c7 ]
  br label %dec_label_pc_118a, !insn.addr !53
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13a0:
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
!32 = !{i64 4745}
!33 = !{i64 4768}
!34 = !{i64 4779}
!35 = !{i64 4791}
!36 = !{i64 4793}
!37 = !{i64 4802}
!38 = !{i64 4823}
!39 = !{i64 4835}
!40 = !{i64 4839}
!41 = !{i64 4843}
!42 = !{i64 4855}
!43 = !{i64 4870}
!44 = !{i64 4903}
!45 = !{i64 4911}
!46 = !{i64 4927}
!47 = !{i64 4945}
!48 = !{i64 4948}
!49 = !{i64 4957}
!50 = !{i64 4978}
!51 = !{i64 4999}
!52 = !{i64 5012}
!53 = !{i64 5013}
!54 = !{i64 5038}
!55 = !{i64 5052}

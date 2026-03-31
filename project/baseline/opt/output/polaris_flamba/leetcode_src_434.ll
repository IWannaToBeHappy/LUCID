; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_434.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @countSegments(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !22
  %1 = tail call i32 @strlen(i8* %0), !insn.addr !22
  br label %dec_label_pc_1174, !insn.addr !23

dec_label_pc_1174:                                ; preds = %dec_label_pc_1320, %dec_label_pc_1140
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1320 ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1320 ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1320 ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1320 ]
  %stack_var_-29.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-29.1.reg2mem.0, %dec_label_pc_1320 ]
  switch i32 %stack_var_-40.0.reg2mem.0, label %dec_label_pc_1320 [
    i32 424238335, label %dec_label_pc_124e
    i32 846930886, label %dec_label_pc_1201
    i32 1102520059, label %dec_label_pc_1317
    i32 1189641421, label %dec_label_pc_12ac
    i32 1350490027, label %dec_label_pc_12ca
    i32 1649760492, label %dec_label_pc_1267
    i32 1714636915, label %dec_label_pc_121c
  ]

dec_label_pc_1201:                                ; preds = %dec_label_pc_1174
  %2 = sub i32 %stack_var_-36.0.reg2mem.0, %1, !insn.addr !24
  %3 = xor i32 %stack_var_-36.0.reg2mem.0, %1, !insn.addr !24
  %4 = xor i32 %2, %stack_var_-36.0.reg2mem.0, !insn.addr !24
  %5 = and i32 %4, %3, !insn.addr !24
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1102520059, i32 1714636915, !insn.addr !25
  br label %dec_label_pc_1320, !insn.addr !26

dec_label_pc_121c:                                ; preds = %dec_label_pc_1174
  %9 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !27
  %10 = add i64 %9, %arg1, !insn.addr !28
  %11 = inttoptr i64 %10 to i8*, !insn.addr !28
  %12 = load i8, i8* %11, align 1, !insn.addr !28
  %13 = sext i8 %12 to i32, !insn.addr !29
  %.not = icmp eq i8 %12, 32, !insn.addr !30
  %14 = select i1 %.not, i32 1189641421, i32 424238335, !insn.addr !31
  br label %dec_label_pc_1320, !insn.addr !32

dec_label_pc_124e:                                ; preds = %dec_label_pc_1174
  %.not1 = icmp eq i32 %stack_var_-24.0.reg2mem.0, 0, !insn.addr !33
  %15 = select i1 %.not1, i32 1189641421, i32 1649760492, !insn.addr !34
  br label %dec_label_pc_1320, !insn.addr !35

dec_label_pc_1267:                                ; preds = %dec_label_pc_1174
  %16 = and i32 %stack_var_-28.0.reg2mem.0, -2, !insn.addr !36
  %17 = mul i32 %16, 164, !insn.addr !37
  %18 = and i32 %stack_var_-28.0.reg2mem.0, 1
  %19 = xor i32 %18, -1
  %narrow = mul nsw i32 %19, -127
  %narrow2 = mul nuw nsw i32 %18, 37
  %20 = mul i32 %stack_var_-28.0.reg2mem.0, -163, !insn.addr !38
  %21 = add i32 %20, -126, !insn.addr !39
  %22 = add i32 %21, %narrow, !insn.addr !40
  %23 = add i32 %22, %17, !insn.addr !41
  %24 = add i32 %23, %narrow2, !insn.addr !42
  br label %dec_label_pc_1320, !insn.addr !43

dec_label_pc_12ac:                                ; preds = %dec_label_pc_1174
  %25 = zext i32 %stack_var_-29.0.reg2mem.0 to i64, !insn.addr !44
  %sext = shl i64 %25, 56
  %26 = ashr exact i64 %sext, 56, !insn.addr !44
  %27 = trunc i64 %26 to i32, !insn.addr !45
  %28 = icmp eq i32 %27, 32, !insn.addr !45
  %29 = zext i1 %28 to i32, !insn.addr !46
  br label %dec_label_pc_1320, !insn.addr !47

dec_label_pc_12ca:                                ; preds = %dec_label_pc_1174
  %30 = mul i32 %stack_var_-36.0.reg2mem.0, -167, !insn.addr !48
  %31 = add i32 %30, 229, !insn.addr !49
  %32 = or i32 %stack_var_-36.0.reg2mem.0, 1
  %33 = xor i32 %32, -2, !insn.addr !50
  %34 = mul i32 %33, -450, !insn.addr !51
  %35 = xor i32 %stack_var_-36.0.reg2mem.0, -2, !insn.addr !52
  %36 = mul i32 %35, 282, !insn.addr !53
  %37 = and i32 %stack_var_-36.0.reg2mem.0, 1
  %38 = xor i32 %37, -1
  %narrow3 = mul nsw i32 %38, 114
  %39 = add i32 %31, %36, !insn.addr !54
  %40 = add i32 %39, %narrow3, !insn.addr !55
  %41 = add i32 %40, %34, !insn.addr !56
  br label %dec_label_pc_1320, !insn.addr !57

dec_label_pc_1317:                                ; preds = %dec_label_pc_1174
  %stack_var_-28.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1174 ]
  %42 = zext i32 %stack_var_-28.0.reg2mem.0.lcssa to i64, !insn.addr !58
  ret i64 %42, !insn.addr !59

dec_label_pc_1320:                                ; preds = %dec_label_pc_1174, %dec_label_pc_12ca, %dec_label_pc_12ac, %dec_label_pc_1267, %dec_label_pc_124e, %dec_label_pc_121c, %dec_label_pc_1201
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1174 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_121c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1267 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12ca ], [ %29, %dec_label_pc_12ac ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1201 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_124e ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1174 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_121c ], [ %24, %dec_label_pc_1267 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12ca ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12ac ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1201 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_124e ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1174 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_121c ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1267 ], [ %41, %dec_label_pc_12ca ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12ac ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1201 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_124e ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1174 ], [ %14, %dec_label_pc_121c ], [ 1189641421, %dec_label_pc_1267 ], [ 846930886, %dec_label_pc_12ca ], [ 1350490027, %dec_label_pc_12ac ], [ %8, %dec_label_pc_1201 ], [ %15, %dec_label_pc_124e ]
  %stack_var_-29.1.reg2mem.0 = phi i32 [ %stack_var_-29.0.reg2mem.0, %dec_label_pc_1174 ], [ %13, %dec_label_pc_121c ], [ %stack_var_-29.0.reg2mem.0, %dec_label_pc_1267 ], [ %stack_var_-29.0.reg2mem.0, %dec_label_pc_12ca ], [ %stack_var_-29.0.reg2mem.0, %dec_label_pc_12ac ], [ %stack_var_-29.0.reg2mem.0, %dec_label_pc_1201 ], [ %stack_var_-29.0.reg2mem.0, %dec_label_pc_124e ]
  br label %dec_label_pc_1174, !insn.addr !60
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1330:
  ret i64 0, !insn.addr !61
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
!23 = !{i64 4461}
!24 = !{i64 4622}
!25 = !{i64 4625}
!26 = !{i64 4631}
!27 = !{i64 4640}
!28 = !{i64 4644}
!29 = !{i64 4647}
!30 = !{i64 4672}
!31 = !{i64 4675}
!32 = !{i64 4681}
!33 = !{i64 4696}
!34 = !{i64 4700}
!35 = !{i64 4706}
!36 = !{i64 4716}
!37 = !{i64 4719}
!38 = !{i64 4757}
!39 = !{i64 4739}
!40 = !{i64 4749}
!41 = !{i64 4754}
!42 = !{i64 4763}
!43 = !{i64 4775}
!44 = !{i64 4780}
!45 = !{i64 4784}
!46 = !{i64 4795}
!47 = !{i64 4805}
!48 = !{i64 4813}
!49 = !{i64 4824}
!50 = !{i64 4834}
!51 = !{i64 4837}
!52 = !{i64 4850}
!53 = !{i64 4853}
!54 = !{i64 4843}
!55 = !{i64 4859}
!56 = !{i64 4870}
!57 = !{i64 4882}
!58 = !{i64 4887}
!59 = !{i64 4895}
!60 = !{i64 4896}
!61 = !{i64 4926}
!62 = !{i64 4958}
!63 = !{i64 4960}
!64 = !{i64 4974}
!65 = !{i64 4985}
!66 = !{i64 4999}
!67 = !{i64 5002}
!68 = !{i64 5005}
!69 = !{i64 5011}
!70 = !{i64 5018}
!71 = !{i64 5030}
!72 = !{i64 5044}

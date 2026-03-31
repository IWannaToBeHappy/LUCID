; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_1653.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4487
@global_var_4038 = local_unnamed_addr global i64 5015
@0 = external global i32









define i64 @minimumDeletions(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !22
  %1 = tail call i32 @strlen(i8* %0), !insn.addr !22
  %2 = trunc i64 undef to i8
  %3 = icmp eq i8 %2, 98, !insn.addr !23
  %4 = zext i1 %3 to i32, !insn.addr !24
  br label %dec_label_pc_1187, !insn.addr !25

dec_label_pc_1187:                                ; preds = %dec_label_pc_1397, %dec_label_pc_1140
  %stack_var_-28.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1397 ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1140 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1397 ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_1397 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1397 ]
  %stack_var_-48.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1397 ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_1397 ]
  %stack_var_-24.0.reg2mem.0 = phi i32 [ %4, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1397 ]
  switch i32 %stack_var_-44.0.reg2mem.0, label %dec_label_pc_1397 [
    i32 424238335, label %dec_label_pc_12c5
    i32 846930886, label %dec_label_pc_1251
    i32 1102520059, label %dec_label_pc_1341
    i32 1189641421, label %dec_label_pc_1307
    i32 1303455736, label %dec_label_pc_138e
    i32 1350490027, label %dec_label_pc_1329
    i32 1540383426, label %dec_label_pc_1378
    i32 1649760492, label %dec_label_pc_12db
    i32 1714636915, label %dec_label_pc_1272
    i32 1967513926, label %dec_label_pc_1362
  ]

dec_label_pc_1251:                                ; preds = %dec_label_pc_1187
  %5 = sub i32 %stack_var_-40.0.reg2mem.0, %1, !insn.addr !26
  %6 = xor i32 %stack_var_-40.0.reg2mem.0, %1, !insn.addr !26
  %7 = xor i32 %5, %stack_var_-40.0.reg2mem.0, !insn.addr !26
  %8 = and i32 %7, %6, !insn.addr !26
  %9 = xor i32 %8, %5
  %10 = icmp sgt i32 %9, -1
  %11 = select i1 %10, i32 1102520059, i32 1714636915, !insn.addr !27
  br label %dec_label_pc_1397, !insn.addr !28

dec_label_pc_1272:                                ; preds = %dec_label_pc_1187
  %12 = sext i32 %stack_var_-40.0.reg2mem.0 to i64, !insn.addr !29
  %13 = add i64 %12, %arg1, !insn.addr !30
  %14 = inttoptr i64 %13 to i8*, !insn.addr !30
  %15 = load i8, i8* %14, align 1, !insn.addr !30
  %16 = icmp eq i8 %15, 98, !insn.addr !31
  %17 = zext i1 %16 to i32, !insn.addr !32
  %18 = add i32 %17, %stack_var_-24.0.reg2mem.0, !insn.addr !32
  %19 = icmp eq i8 %15, 97, !insn.addr !33
  %20 = zext i1 %19 to i32, !insn.addr !34
  %21 = add i32 %20, %stack_var_-28.0.reg2mem.0, !insn.addr !34
  %22 = sub i32 %stack_var_-24.0.reg2mem.0, %21, !insn.addr !35
  %23 = xor i32 %21, %stack_var_-24.0.reg2mem.0, !insn.addr !35
  %24 = xor i32 %22, %stack_var_-24.0.reg2mem.0, !insn.addr !35
  %25 = and i32 %24, %23, !insn.addr !35
  %26 = xor i32 %25, %22
  %27 = icmp sgt i32 %26, -1
  %28 = select i1 %27, i32 1649760492, i32 424238335, !insn.addr !36
  br label %dec_label_pc_1397, !insn.addr !37

dec_label_pc_12c5:                                ; preds = %dec_label_pc_1187
  br label %dec_label_pc_1397, !insn.addr !38

dec_label_pc_12db:                                ; preds = %dec_label_pc_1187
  %29 = sext i32 %stack_var_-40.0.reg2mem.0 to i64, !insn.addr !39
  %30 = add i64 %29, %arg1, !insn.addr !40
  %31 = inttoptr i64 %30 to i8*, !insn.addr !40
  %32 = load i8, i8* %31, align 1, !insn.addr !40
  %33 = icmp eq i8 %32, 97, !insn.addr !41
  %34 = zext i1 %33 to i32, !insn.addr !42
  %35 = add i32 %34, %stack_var_-28.0.reg2mem.0, !insn.addr !42
  br label %dec_label_pc_1397, !insn.addr !43

dec_label_pc_1307:                                ; preds = %dec_label_pc_1187
  br label %dec_label_pc_1397, !insn.addr !44

dec_label_pc_1329:                                ; preds = %dec_label_pc_1187
  %36 = add i32 %stack_var_-40.0.reg2mem.0, 1, !insn.addr !45
  br label %dec_label_pc_1397, !insn.addr !46

dec_label_pc_1341:                                ; preds = %dec_label_pc_1187
  %37 = sub i32 %stack_var_-24.0.reg2mem.0, %stack_var_-28.0.reg2mem.0, !insn.addr !47
  %38 = xor i32 %stack_var_-24.0.reg2mem.0, %stack_var_-28.0.reg2mem.0, !insn.addr !47
  %39 = xor i32 %37, %stack_var_-24.0.reg2mem.0, !insn.addr !47
  %40 = and i32 %39, %38, !insn.addr !47
  %41 = xor i32 %40, %37
  %42 = icmp sgt i32 %41, -1
  %43 = select i1 %42, i32 1540383426, i32 1967513926, !insn.addr !48
  br label %dec_label_pc_1397, !insn.addr !49

dec_label_pc_1362:                                ; preds = %dec_label_pc_1187
  br label %dec_label_pc_1397, !insn.addr !50

dec_label_pc_1378:                                ; preds = %dec_label_pc_1187
  br label %dec_label_pc_1397, !insn.addr !51

dec_label_pc_138e:                                ; preds = %dec_label_pc_1187
  %stack_var_-52.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1187 ]
  %44 = zext i32 %stack_var_-52.0.reg2mem.0.lcssa to i64, !insn.addr !52
  ret i64 %44, !insn.addr !53

dec_label_pc_1397:                                ; preds = %dec_label_pc_1187, %dec_label_pc_1378, %dec_label_pc_1362, %dec_label_pc_1341, %dec_label_pc_1329, %dec_label_pc_1307, %dec_label_pc_12db, %dec_label_pc_12c5, %dec_label_pc_1272, %dec_label_pc_1251
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1187 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1272 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12db ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1378 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1329 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1307 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1341 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12c5 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1187 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1272 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12db ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1378 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1329 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1307 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1341 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12c5 ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1187 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1272 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12db ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1378 ], [ %36, %dec_label_pc_1329 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1307 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1341 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12c5 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1187 ], [ 1303455736, %dec_label_pc_1362 ], [ %28, %dec_label_pc_1272 ], [ 1189641421, %dec_label_pc_12db ], [ 1303455736, %dec_label_pc_1378 ], [ 846930886, %dec_label_pc_1329 ], [ 1350490027, %dec_label_pc_1307 ], [ %43, %dec_label_pc_1341 ], [ %11, %dec_label_pc_1251 ], [ 1189641421, %dec_label_pc_12c5 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1187 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1362 ], [ %18, %dec_label_pc_1272 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12db ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1378 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1329 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1307 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1341 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12c5 ]
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1187 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1272 ], [ %35, %dec_label_pc_12db ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1378 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1329 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1307 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1341 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12c5 ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1187 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1272 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_12db ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1378 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1329 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1307 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1341 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_12c5 ]
  br label %dec_label_pc_1187, !insn.addr !54
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13a0:
  ret i64 0, !insn.addr !55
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
!23 = !{i64 4446}
!24 = !{i64 4454}
!25 = !{i64 4485}
!26 = !{i64 4695}
!27 = !{i64 4707}
!28 = !{i64 4720}
!29 = !{i64 4729}
!30 = !{i64 4733}
!31 = !{i64 4736}
!32 = !{i64 4745}
!33 = !{i64 4767}
!34 = !{i64 4776}
!35 = !{i64 4778}
!36 = !{i64 4790}
!37 = !{i64 4803}
!38 = !{i64 4825}
!39 = !{i64 4834}
!40 = !{i64 4838}
!41 = !{i64 4841}
!42 = !{i64 4850}
!43 = !{i64 4869}
!44 = !{i64 4903}
!45 = !{i64 4908}
!46 = !{i64 4927}
!47 = !{i64 4935}
!48 = !{i64 4947}
!49 = !{i64 4960}
!50 = !{i64 4982}
!51 = !{i64 5004}
!52 = !{i64 5006}
!53 = !{i64 5014}
!54 = !{i64 5022}
!55 = !{i64 5038}
!56 = !{i64 5070}
!57 = !{i64 5072}
!58 = !{i64 5086}
!59 = !{i64 5097}
!60 = !{i64 5111}
!61 = !{i64 5114}
!62 = !{i64 5117}
!63 = !{i64 5123}
!64 = !{i64 5130}
!65 = !{i64 5142}
!66 = !{i64 5156}

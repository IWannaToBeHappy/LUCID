; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/project_euler_problem_6_sol.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4060 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 -6228515074613945243
@global_var_4054 = local_unnamed_addr global i64 -513285618210303451
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 752420358
@global_var_4034 = local_unnamed_addr global i32 -1854226367
@global_var_4038 = local_unnamed_addr global i32 -1482853027
@global_var_403c = local_unnamed_addr global i32 1102312471
@global_var_4040 = local_unnamed_addr global i32 -1477142113
@global_var_4048 = local_unnamed_addr global i32 -1450189174
@global_var_404c = local_unnamed_addr global i32 -95356121
@global_var_4050 = local_unnamed_addr global i32 -263231930
@global_var_4058 = local_unnamed_addr global i32 -119508621









define i32 @main() local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !22
  br label %dec_label_pc_1177, !insn.addr !23

dec_label_pc_1177:                                ; preds = %dec_label_pc_158e, %dec_label_pc_1140
  %stack_var_-56.0.reg2mem.0 = phi i32 [ -70100581, %dec_label_pc_1140 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_158e ]
  %stack_var_-24.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_158e ]
  %stack_var_-32.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1140 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_158e ]
  %stack_var_-40.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1140 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_158e ]
  %stack_var_-48.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1140 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_158e ]
  %stack_var_-49.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1140 ], [ %stack_var_-49.1.reg2mem.0, %dec_label_pc_158e ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1140 ], [ %rsp.1.reg2mem.0, %dec_label_pc_158e ]
  switch i32 %stack_var_-56.0.reg2mem.0, label %dec_label_pc_158e [
    i32 -2005889975, label %dec_label_pc_1354
    i32 -1609514376, label %dec_label_pc_12a8
    i32 -1478512475, label %dec_label_pc_14e3
    i32 -1360511370, label %dec_label_pc_1363
    i32 -1174494023, label %dec_label_pc_1486
    i32 -426668109, label %dec_label_pc_13f4
    i32 -70100581, label %dec_label_pc_1289
    i32 709607325, label %dec_label_pc_144a
    i32 764613898, label %dec_label_pc_1517
    i32 934673682, label %dec_label_pc_1410
    i32 1738092819, label %dec_label_pc_13a3
    i32 1826437474, label %dec_label_pc_1566
    i32 1828205972, label %dec_label_pc_1575
    i32 1843982917, label %dec_label_pc_14d4
  ]

dec_label_pc_1289:                                ; preds = %dec_label_pc_1177
  br label %dec_label_pc_158e, !insn.addr !24

dec_label_pc_12a8:                                ; preds = %dec_label_pc_1177
  %1 = add i64 %storemerge, -16, !insn.addr !25
  %2 = add i64 %storemerge, -32, !insn.addr !26
  %3 = inttoptr i64 %2 to i32*, !insn.addr !27
  %4 = add i64 %storemerge, -48, !insn.addr !28
  %5 = inttoptr i64 %4 to i32*, !insn.addr !29
  %6 = add i64 %storemerge, -64, !insn.addr !30
  %7 = inttoptr i64 %6 to i32*, !insn.addr !31
  %8 = add i64 %storemerge, -80, !insn.addr !32
  %9 = inttoptr i64 %8 to i32*, !insn.addr !33
  %10 = inttoptr i64 %1 to i32*, !insn.addr !34
  store i32 0, i32* %10, align 4, !insn.addr !34
  store i32 0, i32* %3, align 4, !insn.addr !35
  store i32 0, i32* %5, align 4, !insn.addr !36
  store i32 1, i32* %7, align 4, !insn.addr !37
  br label %dec_label_pc_158e, !insn.addr !38

dec_label_pc_1354:                                ; preds = %dec_label_pc_1177
  br label %dec_label_pc_158e, !insn.addr !39

dec_label_pc_1363:                                ; preds = %dec_label_pc_1177
  br label %dec_label_pc_158e, !insn.addr !40

dec_label_pc_13a3:                                ; preds = %dec_label_pc_1177
  %11 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !41
  %12 = icmp ult i32 %11, 101
  %13 = zext i1 %12 to i8, !insn.addr !42
  br label %dec_label_pc_158e, !insn.addr !43

dec_label_pc_13f4:                                ; preds = %dec_label_pc_1177
  %14 = and i8 %stack_var_-49.0.reg2mem.0, 1
  %.not = icmp eq i8 %14, 0, !insn.addr !44
  %15 = select i1 %.not, i32 -1478512475, i32 934673682, !insn.addr !45
  br label %dec_label_pc_158e, !insn.addr !46

dec_label_pc_1410:                                ; preds = %dec_label_pc_1177
  %16 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4
  %17 = mul i32 %16, %16, !insn.addr !47
  %18 = load i32, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !48
  %19 = add i32 %17, %18, !insn.addr !48
  store i32 %19, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !49
  %20 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !50
  %21 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !51
  %22 = add i32 %21, %20, !insn.addr !51
  store i32 %22, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !52
  br label %dec_label_pc_158e, !insn.addr !53

dec_label_pc_144a:                                ; preds = %dec_label_pc_1177
  %23 = load i32, i32* @global_var_4050, align 4, !insn.addr !54
  %24 = load i32, i32* bitcast (i64* @global_var_4054 to i32*), align 8, !insn.addr !55
  %25 = and i32 %24, %23, !insn.addr !55
  %26 = xor i32 %25, 636455359, !insn.addr !56
  %27 = icmp ugt i32 %26, 81555356
  %28 = select i1 %27, i32 -1174494023, i32 1828205972, !insn.addr !57
  br label %dec_label_pc_158e, !insn.addr !58

dec_label_pc_1486:                                ; preds = %dec_label_pc_1177
  %29 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !59
  %30 = add i32 %29, 1, !insn.addr !60
  store i32 %30, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !61
  br label %dec_label_pc_158e, !insn.addr !62

dec_label_pc_14d4:                                ; preds = %dec_label_pc_1177
  br label %dec_label_pc_158e, !insn.addr !63

dec_label_pc_14e3:                                ; preds = %dec_label_pc_1177
  %stack_var_-24.0.reg2mem.0.lcssa = phi i32* [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1177 ]
  %stack_var_-32.0.reg2mem.0.lcssa = phi i32* [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1177 ]
  %stack_var_-48.0.reg2mem.0.lcssa = phi i32* [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1177 ]
  %31 = load i32, i32* %stack_var_-32.0.reg2mem.0.lcssa, align 4
  %32 = mul i32 %31, %31, !insn.addr !64
  %33 = load i32, i32* %stack_var_-24.0.reg2mem.0.lcssa, align 4, !insn.addr !65
  %34 = sub i32 %32, %33, !insn.addr !65
  store i32 %34, i32* %stack_var_-48.0.reg2mem.0.lcssa, align 4, !insn.addr !66
  %35 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %34), !insn.addr !67
  ret i32 0, !insn.addr !68

dec_label_pc_1517:                                ; preds = %dec_label_pc_1177
  %36 = add i64 %storemerge, -16, !insn.addr !69
  %37 = add i64 %storemerge, -32, !insn.addr !70
  %38 = add i64 %storemerge, -48, !insn.addr !71
  %39 = add i64 %storemerge, -64, !insn.addr !72
  %40 = inttoptr i64 %36 to i32*, !insn.addr !73
  store i32 0, i32* %40, align 4, !insn.addr !73
  %41 = inttoptr i64 %37 to i32*, !insn.addr !74
  store i32 0, i32* %41, align 4, !insn.addr !74
  %42 = inttoptr i64 %38 to i32*, !insn.addr !75
  store i32 0, i32* %42, align 4, !insn.addr !75
  %43 = inttoptr i64 %39 to i32*, !insn.addr !76
  store i32 1, i32* %43, align 4, !insn.addr !76
  br label %dec_label_pc_158e, !insn.addr !77

dec_label_pc_1566:                                ; preds = %dec_label_pc_1177
  br label %dec_label_pc_158e, !insn.addr !78

dec_label_pc_1575:                                ; preds = %dec_label_pc_1177
  %44 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !79
  %45 = add i32 %44, 1, !insn.addr !80
  store i32 %45, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !81
  br label %dec_label_pc_158e, !insn.addr !82

dec_label_pc_158e:                                ; preds = %dec_label_pc_1177, %dec_label_pc_1575, %dec_label_pc_1566, %dec_label_pc_1517, %dec_label_pc_14d4, %dec_label_pc_1486, %dec_label_pc_144a, %dec_label_pc_1410, %dec_label_pc_13f4, %dec_label_pc_13a3, %dec_label_pc_1363, %dec_label_pc_1354, %dec_label_pc_12a8, %dec_label_pc_1289
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1177 ], [ -1360511370, %dec_label_pc_14d4 ], [ -1174494023, %dec_label_pc_1575 ], [ 1738092819, %dec_label_pc_1566 ], [ -426668109, %dec_label_pc_13a3 ], [ 709607325, %dec_label_pc_1410 ], [ -1609514376, %dec_label_pc_1517 ], [ %28, %dec_label_pc_144a ], [ -1609514376, %dec_label_pc_1289 ], [ %15, %dec_label_pc_13f4 ], [ 1843982917, %dec_label_pc_1486 ], [ 1738092819, %dec_label_pc_1363 ], [ -2005889975, %dec_label_pc_12a8 ], [ -1360511370, %dec_label_pc_1354 ]
  %stack_var_-24.1.reg2mem.0 = phi i32* [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1177 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14d4 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1575 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1566 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13a3 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1410 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1517 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1289 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13f4 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1486 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1363 ], [ %3, %dec_label_pc_12a8 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1354 ]
  %stack_var_-32.1.reg2mem.0 = phi i32* [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1177 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14d4 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1575 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1566 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13a3 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1410 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1517 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1289 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13f4 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1486 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1363 ], [ %5, %dec_label_pc_12a8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1354 ]
  %stack_var_-40.1.reg2mem.0 = phi i32* [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1177 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14d4 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1575 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1566 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13a3 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1410 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1517 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1289 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13f4 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1486 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1363 ], [ %7, %dec_label_pc_12a8 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1354 ]
  %stack_var_-48.1.reg2mem.0 = phi i32* [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1177 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14d4 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1575 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1566 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13a3 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1410 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1517 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1289 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13f4 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1486 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1363 ], [ %9, %dec_label_pc_12a8 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1354 ]
  %stack_var_-49.1.reg2mem.0 = phi i8 [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1177 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_14d4 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1575 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1566 ], [ %13, %dec_label_pc_13a3 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1410 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1517 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1289 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_13f4 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1486 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1363 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_12a8 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1354 ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_1177 ], [ %storemerge, %dec_label_pc_14d4 ], [ %storemerge, %dec_label_pc_1575 ], [ %storemerge, %dec_label_pc_1566 ], [ %storemerge, %dec_label_pc_13a3 ], [ %storemerge, %dec_label_pc_1410 ], [ %39, %dec_label_pc_1517 ], [ %storemerge, %dec_label_pc_144a ], [ %storemerge, %dec_label_pc_1289 ], [ %storemerge, %dec_label_pc_13f4 ], [ %storemerge, %dec_label_pc_1486 ], [ %storemerge, %dec_label_pc_1363 ], [ %8, %dec_label_pc_12a8 ], [ %storemerge, %dec_label_pc_1354 ]
  br label %dec_label_pc_1177, !insn.addr !83
}





declare i32 @printf(i8*, ...) local_unnamed_addr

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
!22 = !{i64 4420}
!23 = !{i64 4467}
!24 = !{i64 4771}
!25 = !{i64 4819}
!26 = !{i64 4829}
!27 = !{i64 4836}
!28 = !{i64 4843}
!29 = !{i64 4850}
!30 = !{i64 4857}
!31 = !{i64 4864}
!32 = !{i64 4871}
!33 = !{i64 4878}
!34 = !{i64 4882}
!35 = !{i64 4892}
!36 = !{i64 4902}
!37 = !{i64 4912}
!38 = !{i64 4943}
!39 = !{i64 4958}
!40 = !{i64 5022}
!41 = !{i64 5067}
!42 = !{i64 5073}
!43 = !{i64 5103}
!44 = !{i64 5118}
!45 = !{i64 5122}
!46 = !{i64 5131}
!47 = !{i64 5146}
!48 = !{i64 5153}
!49 = !{i64 5159}
!50 = !{i64 5165}
!51 = !{i64 5171}
!52 = !{i64 5177}
!53 = !{i64 5189}
!54 = !{i64 5194}
!55 = !{i64 5200}
!56 = !{i64 5218}
!57 = !{i64 5240}
!58 = !{i64 5249}
!59 = !{i64 5291}
!60 = !{i64 5293}
!61 = !{i64 5300}
!62 = !{i64 5327}
!63 = !{i64 5342}
!64 = !{i64 5357}
!65 = !{i64 5364}
!66 = !{i64 5370}
!67 = !{i64 5387}
!68 = !{i64 5398}
!69 = !{i64 5402}
!70 = !{i64 5412}
!71 = !{i64 5422}
!72 = !{i64 5432}
!73 = !{i64 5439}
!74 = !{i64 5445}
!75 = !{i64 5451}
!76 = !{i64 5457}
!77 = !{i64 5473}
!78 = !{i64 5488}
!79 = !{i64 5497}
!80 = !{i64 5499}
!81 = !{i64 5506}
!82 = !{i64 5512}
!83 = !{i64 5518}
!84 = !{i64 5536}

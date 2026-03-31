; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/project_euler_problem_7_sol.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [5 x i8] c"%lu\0A\00"
@0 = external global i32











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %0 = tail call i64* @calloc(i32 1000000, i32 1), !insn.addr !24
  %1 = ptrtoint i64* %0 to i64, !insn.addr !24
  %extract.t = trunc i128 undef to i64
  br label %dec_label_pc_11a6, !insn.addr !25

dec_label_pc_11a6:                                ; preds = %dec_label_pc_145a, %dec_label_pc_1160
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1160 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_145a ]
  %storemerge2 = phi i32 [ 2, %dec_label_pc_1160 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_145a ]
  %storemerge1 = phi i32 [ 846930886, %dec_label_pc_1160 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_145a ]
  %storemerge = phi i64 [ %extract.t, %dec_label_pc_1160 ], [ %stack_var_-64.1.off0.reg2mem.0, %dec_label_pc_145a ]
  switch i32 %storemerge1, label %dec_label_pc_145a [
    i32 424238335, label %dec_label_pc_12d0
    i32 521595368, label %dec_label_pc_13fa
    i32 846930886, label %dec_label_pc_1292
    i32 1102520059, label %dec_label_pc_136d
    i32 1189641421, label %dec_label_pc_1338
    i32 1303455736, label %dec_label_pc_13ee
    i32 1350490027, label %dec_label_pc_1350
    i32 1540383426, label %dec_label_pc_13e2
    i32 1649760492, label %dec_label_pc_131a
    i32 1714636915, label %dec_label_pc_12af
    i32 1726956429, label %dec_label_pc_1449
    i32 1967513926, label %dec_label_pc_1385
  ]

dec_label_pc_1292:                                ; preds = %dec_label_pc_11a6
  %2 = icmp ult i32 %storemerge2, 1000000, !insn.addr !26
  %3 = select i1 %2, i32 1714636915, i32 1726956429, !insn.addr !27
  br label %dec_label_pc_145a, !insn.addr !28

dec_label_pc_12af:                                ; preds = %dec_label_pc_11a6
  %4 = sext i32 %storemerge2 to i64, !insn.addr !29
  %5 = add i64 %4, %1, !insn.addr !30
  %6 = inttoptr i64 %5 to i8*, !insn.addr !30
  %7 = load i8, i8* %6, align 1, !insn.addr !30
  %.not = icmp eq i8 %7, 0, !insn.addr !30
  %8 = select i1 %.not, i32 424238335, i32 1303455736, !insn.addr !31
  br label %dec_label_pc_145a, !insn.addr !32

dec_label_pc_12d0:                                ; preds = %dec_label_pc_11a6
  %9 = add i32 %storemerge3, 1, !insn.addr !33
  %10 = icmp eq i32 %9, 10001, !insn.addr !34
  %11 = select i1 %10, i32 1649760492, i32 1189641421, !insn.addr !35
  br label %dec_label_pc_145a, !insn.addr !36

dec_label_pc_131a:                                ; preds = %dec_label_pc_11a6
  %12 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %storemerge2), !insn.addr !37
  br label %dec_label_pc_145a, !insn.addr !38

dec_label_pc_1338:                                ; preds = %dec_label_pc_11a6
  %13 = sext i32 %storemerge2 to i64, !insn.addr !39
  %14 = shl nsw i64 %13, 1
  br label %dec_label_pc_145a, !insn.addr !40

dec_label_pc_1350:                                ; preds = %dec_label_pc_11a6
  %15 = icmp ult i64 %storemerge, 1000000, !insn.addr !41
  %16 = select i1 %15, i32 1102520059, i32 1540383426, !insn.addr !42
  br label %dec_label_pc_145a, !insn.addr !43

dec_label_pc_136d:                                ; preds = %dec_label_pc_11a6
  %17 = add i64 %storemerge, %1, !insn.addr !44
  %18 = inttoptr i64 %17 to i8*, !insn.addr !44
  store i8 1, i8* %18, align 1, !insn.addr !44
  br label %dec_label_pc_145a, !insn.addr !45

dec_label_pc_1385:                                ; preds = %dec_label_pc_11a6
  %19 = sext i32 %storemerge2 to i64, !insn.addr !46
  %20 = xor i64 %19, -1
  %21 = or i64 %storemerge, %20, !insn.addr !47
  %22 = mul i64 %21, -248, !insn.addr !48
  %23 = mul nsw i64 %19, -123, !insn.addr !49
  %24 = xor i64 %storemerge, %20
  %25 = mul i64 %storemerge, 125, !insn.addr !50
  %reass.mul22 = mul i64 %24, 124
  %26 = add nsw i64 %23, -124, !insn.addr !51
  %27 = add i64 %26, %25, !insn.addr !52
  %28 = add i64 %27, %22, !insn.addr !53
  %29 = add i64 %28, %reass.mul22, !insn.addr !54
  br label %dec_label_pc_145a, !insn.addr !55

dec_label_pc_13e2:                                ; preds = %dec_label_pc_11a6
  br label %dec_label_pc_145a, !insn.addr !56

dec_label_pc_13ee:                                ; preds = %dec_label_pc_11a6
  br label %dec_label_pc_145a, !insn.addr !57

dec_label_pc_13fa:                                ; preds = %dec_label_pc_11a6
  %30 = xor i32 %storemerge2, 1, !insn.addr !58
  %narrow = mul i32 %30, 68
  %31 = mul i32 %storemerge2, -67, !insn.addr !59
  %32 = or i32 %storemerge2, 1, !insn.addr !60
  %33 = xor i32 %storemerge2, -1
  %reass.add = add i32 %32, %33
  %reass.mul = mul i32 %reass.add, -136
  %34 = add i32 %31, -67, !insn.addr !61
  %35 = add i32 %34, %narrow, !insn.addr !62
  %36 = add i32 %35, %reass.mul, !insn.addr !63
  br label %dec_label_pc_145a, !insn.addr !64

dec_label_pc_1449:                                ; preds = %dec_label_pc_11a6
  tail call void @free(i64* %0), !insn.addr !65
  ret i64 zext (i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)) to i64), !insn.addr !66

dec_label_pc_145a:                                ; preds = %dec_label_pc_11a6, %dec_label_pc_13fa, %dec_label_pc_13ee, %dec_label_pc_13e2, %dec_label_pc_1385, %dec_label_pc_136d, %dec_label_pc_1350, %dec_label_pc_1338, %dec_label_pc_131a, %dec_label_pc_12d0, %dec_label_pc_12af, %dec_label_pc_1292
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_11a6 ], [ %storemerge2, %dec_label_pc_1385 ], [ %storemerge2, %dec_label_pc_12af ], [ %storemerge2, %dec_label_pc_131a ], [ %storemerge2, %dec_label_pc_13e2 ], [ %storemerge2, %dec_label_pc_1350 ], [ %storemerge2, %dec_label_pc_13ee ], [ %storemerge2, %dec_label_pc_1338 ], [ %storemerge2, %dec_label_pc_136d ], [ %storemerge2, %dec_label_pc_1292 ], [ %36, %dec_label_pc_13fa ], [ %storemerge2, %dec_label_pc_12d0 ]
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_11a6 ], [ 1350490027, %dec_label_pc_1385 ], [ %8, %dec_label_pc_12af ], [ 1726956429, %dec_label_pc_131a ], [ 1303455736, %dec_label_pc_13e2 ], [ %16, %dec_label_pc_1350 ], [ 521595368, %dec_label_pc_13ee ], [ 1350490027, %dec_label_pc_1338 ], [ 1967513926, %dec_label_pc_136d ], [ %3, %dec_label_pc_1292 ], [ 846930886, %dec_label_pc_13fa ], [ %11, %dec_label_pc_12d0 ]
  %stack_var_-64.1.off0.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_11a6 ], [ %29, %dec_label_pc_1385 ], [ %storemerge, %dec_label_pc_12af ], [ %storemerge, %dec_label_pc_131a ], [ %storemerge, %dec_label_pc_13e2 ], [ %storemerge, %dec_label_pc_1350 ], [ %storemerge, %dec_label_pc_13ee ], [ %14, %dec_label_pc_1338 ], [ %storemerge, %dec_label_pc_136d ], [ %storemerge, %dec_label_pc_1292 ], [ %storemerge, %dec_label_pc_13fa ], [ %storemerge, %dec_label_pc_12d0 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_11a6 ], [ %storemerge3, %dec_label_pc_1385 ], [ %storemerge3, %dec_label_pc_12af ], [ %storemerge3, %dec_label_pc_131a ], [ %storemerge3, %dec_label_pc_13e2 ], [ %storemerge3, %dec_label_pc_1350 ], [ %storemerge3, %dec_label_pc_13ee ], [ %storemerge3, %dec_label_pc_1338 ], [ %storemerge3, %dec_label_pc_136d ], [ %storemerge3, %dec_label_pc_1292 ], [ %storemerge3, %dec_label_pc_13fa ], [ %9, %dec_label_pc_12d0 ]
  br label %dec_label_pc_11a6, !insn.addr !67
}






declare void @free(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4192}
!9 = !{i64 4239}
!10 = !{i64 4245}
!11 = !{i64 4296}
!12 = !{i64 4360}
!13 = !{i64 4372}
!14 = !{i64 4379}
!15 = !{i64 4382}
!16 = !{i64 4393}
!17 = !{i64 4395}
!18 = !{i64 4402}
!19 = !{i64 4407}
!20 = !{i64 4412}
!21 = !{i64 4420}
!22 = !{i64 4424}
!23 = !{i64 4436}
!24 = !{i64 4494}
!25 = !{i64 4511}
!26 = !{i64 4768}
!27 = !{i64 4772}
!28 = !{i64 4778}
!29 = !{i64 4787}
!30 = !{i64 4801}
!31 = !{i64 4805}
!32 = !{i64 4811}
!33 = !{i64 4857}
!34 = !{i64 4872}
!35 = !{i64 4879}
!36 = !{i64 4885}
!37 = !{i64 4903}
!38 = !{i64 4915}
!39 = !{i64 4920}
!40 = !{i64 4939}
!41 = !{i64 4958}
!42 = !{i64 4962}
!43 = !{i64 4968}
!44 = !{i64 4981}
!45 = !{i64 4992}
!46 = !{i64 4997}
!47 = !{i64 5015}
!48 = !{i64 5018}
!49 = !{i64 5025}
!50 = !{i64 5049}
!51 = !{i64 5046}
!52 = !{i64 5053}
!53 = !{i64 5067}
!54 = !{i64 5070}
!55 = !{i64 5085}
!56 = !{i64 5097}
!57 = !{i64 5109}
!58 = !{i64 5121}
!59 = !{i64 5139}
!60 = !{i64 5149}
!61 = !{i64 5143}
!62 = !{i64 5160}
!63 = !{i64 5174}
!64 = !{i64 5188}
!65 = !{i64 5197}
!66 = !{i64 5209}
!67 = !{i64 5210}
!68 = !{i64 5246}
!69 = !{i64 5248}
!70 = !{i64 5262}
!71 = !{i64 5273}
!72 = !{i64 5287}
!73 = !{i64 5290}
!74 = !{i64 5293}
!75 = !{i64 5299}
!76 = !{i64 5306}
!77 = !{i64 5318}
!78 = !{i64 5332}

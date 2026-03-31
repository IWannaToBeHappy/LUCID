; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/project_euler_problem_7_sol2.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !23
  br label %dec_label_pc_1186, !insn.addr !24

dec_label_pc_1186:                                ; preds = %dec_label_pc_145b, %dec_label_pc_1150
  %stack_var_-20.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_145b ]
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 2, %dec_label_pc_1150 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_145b ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_145b ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_145b ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_145b ]
  switch i32 %stack_var_-36.0.reg2mem.0, label %dec_label_pc_145b [
    i32 424238335, label %dec_label_pc_12ba
    i32 521595368, label %dec_label_pc_1402
    i32 846930886, label %dec_label_pc_1285
    i32 861021530, label %dec_label_pc_1453
    i32 1102520059, label %dec_label_pc_1369
    i32 1189641421, label %dec_label_pc_1315
    i32 1303455736, label %dec_label_pc_13f6
    i32 1350490027, label %dec_label_pc_1321
    i32 1540383426, label %dec_label_pc_13d9
    i32 1649760492, label %dec_label_pc_12d9
    i32 1714636915, label %dec_label_pc_129f
    i32 1726956429, label %dec_label_pc_140e
    i32 1967513926, label %dec_label_pc_1382
  ]

dec_label_pc_1285:                                ; preds = %dec_label_pc_1186
  br label %dec_label_pc_145b, !insn.addr !25

dec_label_pc_129f:                                ; preds = %dec_label_pc_1186
  %1 = sub i32 %stack_var_-32.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !26
  %2 = xor i32 %stack_var_-32.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !26
  %3 = xor i32 %1, %stack_var_-32.0.reg2mem.0, !insn.addr !26
  %4 = and i32 %3, %2, !insn.addr !26
  %5 = icmp eq i32 %1, 0, !insn.addr !26
  %6 = xor i32 %4, %1
  %7 = icmp slt i32 %6, 0
  %8 = or i1 %5, %7, !insn.addr !27
  %9 = select i1 %8, i32 424238335, i32 1102520059, !insn.addr !27
  br label %dec_label_pc_145b, !insn.addr !28

dec_label_pc_12ba:                                ; preds = %dec_label_pc_1186
  %10 = ashr i32 %stack_var_-24.0.reg2mem.0, 31, !insn.addr !29
  %11 = zext i32 %stack_var_-24.0.reg2mem.0 to i64, !insn.addr !30
  %12 = zext i32 %10 to i64, !insn.addr !30
  %13 = shl nuw i64 %12, 32
  %14 = add nuw nsw i64 %13, %11
  %15 = zext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !30
  %16 = srem i64 %14, %15, !insn.addr !30
  %17 = trunc i64 %16 to i32, !insn.addr !30
  %18 = icmp eq i32 %17, 0, !insn.addr !31
  %19 = select i1 %18, i32 1649760492, i32 1189641421, !insn.addr !32
  br label %dec_label_pc_145b, !insn.addr !33

dec_label_pc_12d9:                                ; preds = %dec_label_pc_1186
  %20 = mul i32 %stack_var_-28.0.reg2mem.0, 64
  %21 = and i32 %stack_var_-28.0.reg2mem.0, 1
  %22 = xor i32 %21, -1
  %narrow2 = mul nsw i32 %22, 126
  %23 = xor i32 %stack_var_-28.0.reg2mem.0, -2, !insn.addr !34
  %24 = mul i32 %23, 63, !insn.addr !35
  %25 = add i32 %20, 253, !insn.addr !36
  %26 = add i32 %25, %narrow2, !insn.addr !37
  %27 = add i32 %26, %24, !insn.addr !38
  br label %dec_label_pc_145b, !insn.addr !39

dec_label_pc_1315:                                ; preds = %dec_label_pc_1186
  br label %dec_label_pc_145b, !insn.addr !40

dec_label_pc_1321:                                ; preds = %dec_label_pc_1186
  %28 = or i32 %stack_var_-32.0.reg2mem.0, -2, !insn.addr !41
  %narrow3 = mul nsw i32 %28, 136
  %29 = mul i32 %stack_var_-32.0.reg2mem.0, -407, !insn.addr !42
  %30 = xor i32 %stack_var_-32.0.reg2mem.0, -1
  %31 = mul i32 %30, -340, !insn.addr !43
  %32 = xor i32 %stack_var_-32.0.reg2mem.0, -2, !insn.addr !44
  %33 = mul i32 %32, -68, !insn.addr !45
  %34 = add i32 %29, -203, !insn.addr !46
  %35 = add i32 %34, %31, !insn.addr !47
  %36 = add i32 %35, %narrow3, !insn.addr !48
  %37 = add i32 %36, %33, !insn.addr !49
  br label %dec_label_pc_145b, !insn.addr !50

dec_label_pc_1369:                                ; preds = %dec_label_pc_1186
  %38 = icmp eq i32 %stack_var_-28.0.reg2mem.0, 2, !insn.addr !51
  %39 = select i1 %38, i32 1967513926, i32 521595368, !insn.addr !52
  br label %dec_label_pc_145b, !insn.addr !53

dec_label_pc_1382:                                ; preds = %dec_label_pc_1186
  %40 = xor i32 %stack_var_-20.0.reg2mem.0, 1, !insn.addr !54
  %41 = mul i32 %40, 130, !insn.addr !55
  %42 = mul i32 %stack_var_-20.0.reg2mem.0, 131, !insn.addr !56
  %43 = or i32 %stack_var_-20.0.reg2mem.0, 1
  %44 = xor i32 %43, -2, !insn.addr !57
  %45 = mul i32 %44, -3, !insn.addr !58
  %46 = and i32 %stack_var_-20.0.reg2mem.0, -2, !insn.addr !59
  %47 = mul i32 %46, -263, !insn.addr !60
  %48 = add i32 %42, -132, !insn.addr !61
  %49 = add i32 %48, %41, !insn.addr !62
  %50 = add i32 %49, %47, !insn.addr !63
  %51 = add i32 %50, %45, !insn.addr !64
  %52 = load i64, i64* %stack_var_-16, align 8, !insn.addr !65
  %53 = trunc i64 %52 to i32, !insn.addr !65
  %54 = icmp eq i32 %51, %53, !insn.addr !65
  %55 = select i1 %54, i32 1540383426, i32 1303455736, !insn.addr !66
  br label %dec_label_pc_145b, !insn.addr !67

dec_label_pc_13d9:                                ; preds = %dec_label_pc_1186
  %56 = zext i32 %stack_var_-24.0.reg2mem.0 to i64, !insn.addr !68
  %57 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %56), !insn.addr !69
  br label %dec_label_pc_145b, !insn.addr !70

dec_label_pc_13f6:                                ; preds = %dec_label_pc_1186
  br label %dec_label_pc_145b, !insn.addr !71

dec_label_pc_1402:                                ; preds = %dec_label_pc_1186
  br label %dec_label_pc_145b, !insn.addr !72

dec_label_pc_140e:                                ; preds = %dec_label_pc_1186
  %58 = or i32 %stack_var_-24.0.reg2mem.0, -2, !insn.addr !73
  %narrow = mul nsw i32 %58, 46
  %59 = mul i32 %stack_var_-24.0.reg2mem.0, -163, !insn.addr !74
  %60 = xor i32 %stack_var_-24.0.reg2mem.0, -2, !insn.addr !75
  %61 = mul i32 %60, -23, !insn.addr !76
  %62 = xor i32 %stack_var_-24.0.reg2mem.0, -1
  %63 = mul i32 %62, -141, !insn.addr !77
  %64 = add i32 %59, -94, !insn.addr !78
  %65 = add i32 %64, %63, !insn.addr !79
  %66 = add i32 %65, %narrow, !insn.addr !80
  %67 = add i32 %66, %61, !insn.addr !81
  br label %dec_label_pc_145b, !insn.addr !82

dec_label_pc_1453:                                ; preds = %dec_label_pc_1186
  ret i64 0, !insn.addr !83

dec_label_pc_145b:                                ; preds = %dec_label_pc_1186, %dec_label_pc_140e, %dec_label_pc_1402, %dec_label_pc_13f6, %dec_label_pc_13d9, %dec_label_pc_1382, %dec_label_pc_1369, %dec_label_pc_1321, %dec_label_pc_1315, %dec_label_pc_12d9, %dec_label_pc_12ba, %dec_label_pc_129f, %dec_label_pc_1285
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1186 ], [ %51, %dec_label_pc_1382 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_129f ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12d9 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_13d9 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1321 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_13f6 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1315 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1369 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1285 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1402 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12ba ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1186 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1382 ], [ %67, %dec_label_pc_140e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_129f ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12d9 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13d9 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1321 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13f6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1315 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1369 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1285 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1402 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12ba ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1186 ], [ %55, %dec_label_pc_1382 ], [ 846930886, %dec_label_pc_140e ], [ %9, %dec_label_pc_129f ], [ 1189641421, %dec_label_pc_12d9 ], [ 861021530, %dec_label_pc_13d9 ], [ 1714636915, %dec_label_pc_1321 ], [ 521595368, %dec_label_pc_13f6 ], [ 1350490027, %dec_label_pc_1315 ], [ %39, %dec_label_pc_1369 ], [ 1714636915, %dec_label_pc_1285 ], [ 1726956429, %dec_label_pc_1402 ], [ %19, %dec_label_pc_12ba ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1186 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1382 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_129f ], [ %27, %dec_label_pc_12d9 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13d9 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1321 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13f6 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1315 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1369 ], [ 0, %dec_label_pc_1285 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1402 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12ba ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1186 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1382 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_129f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12d9 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13d9 ], [ %37, %dec_label_pc_1321 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13f6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1315 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1369 ], [ 1, %dec_label_pc_1285 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1402 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12ba ]
  br label %dec_label_pc_1186, !insn.addr !84
}






declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4460}
!24 = !{i64 4479}
!25 = !{i64 4762}
!26 = !{i64 4780}
!27 = !{i64 4783}
!28 = !{i64 4789}
!29 = !{i64 4797}
!30 = !{i64 4798}
!31 = !{i64 4811}
!32 = !{i64 4814}
!33 = !{i64 4820}
!34 = !{i64 4854}
!35 = !{i64 4857}
!36 = !{i64 4849}
!37 = !{i64 4860}
!38 = !{i64 4865}
!39 = !{i64 4880}
!40 = !{i64 4892}
!41 = !{i64 4902}
!42 = !{i64 4916}
!43 = !{i64 4929}
!44 = !{i64 4943}
!45 = !{i64 4946}
!46 = !{i64 4922}
!47 = !{i64 4935}
!48 = !{i64 4937}
!49 = !{i64 4952}
!50 = !{i64 4964}
!51 = !{i64 4979}
!52 = !{i64 4983}
!53 = !{i64 4989}
!54 = !{i64 4999}
!55 = !{i64 5002}
!56 = !{i64 5013}
!57 = !{i64 5029}
!58 = !{i64 5032}
!59 = !{i64 5040}
!60 = !{i64 5043}
!61 = !{i64 5019}
!62 = !{i64 5021}
!63 = !{i64 5038}
!64 = !{i64 5049}
!65 = !{i64 5067}
!66 = !{i64 5070}
!67 = !{i64 5076}
!68 = !{i64 5081}
!69 = !{i64 5093}
!70 = !{i64 5105}
!71 = !{i64 5117}
!72 = !{i64 5129}
!73 = !{i64 5139}
!74 = !{i64 5150}
!75 = !{i64 5163}
!76 = !{i64 5166}
!77 = !{i64 5177}
!78 = !{i64 5156}
!79 = !{i64 5172}
!80 = !{i64 5183}
!81 = !{i64 5185}
!82 = !{i64 5198}
!83 = !{i64 5210}
!84 = !{i64 5211}
!85 = !{i64 5246}
!86 = !{i64 5248}
!87 = !{i64 5262}
!88 = !{i64 5273}
!89 = !{i64 5287}
!90 = !{i64 5290}
!91 = !{i64 5293}
!92 = !{i64 5299}
!93 = !{i64 5306}
!94 = !{i64 5318}
!95 = !{i64 5332}

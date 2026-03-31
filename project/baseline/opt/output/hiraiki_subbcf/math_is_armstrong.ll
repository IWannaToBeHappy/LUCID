; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/math_is_armstrong.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [15 x i8] c"Enter number: \00"
@global_var_2013 = constant [3 x i8] c"%d\00"
@global_var_404c = local_unnamed_addr global i64 -1650748776187731114
@global_var_4064 = local_unnamed_addr global i64 2530560409003345406
@global_var_2016 = constant [28 x i8] c"%d is an armstrong number!\0A\00"
@global_var_2032 = constant [32 x i8] c"%d is not an armstrong number!\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 765101453
@global_var_403c = local_unnamed_addr global i32 -1534205184
@global_var_4040 = local_unnamed_addr global i32 1511543262
@global_var_4044 = local_unnamed_addr global i32 -236658817
@global_var_4048 = local_unnamed_addr global i32 816067037
@global_var_4050 = local_unnamed_addr global i32 -384344901
@global_var_4054 = local_unnamed_addr global i32 1696669851
@global_var_4058 = local_unnamed_addr global i32 -1864993210
@global_var_405c = local_unnamed_addr global i32 -1327916195
@global_var_4060 = local_unnamed_addr global i32 -1423918617
@global_var_4068 = local_unnamed_addr global i32 589192008
@global_var_406c = local_unnamed_addr global i32 376050804
@global_var_4070 = local_unnamed_addr global i32 -681027007










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !23
  %1 = add i64 %0, -16, !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*, !insn.addr !26
  %4 = add i64 %0, -48, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %0, -64, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %0, -80, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = inttoptr i64 %1 to i32*, !insn.addr !33
  store i32 0, i32* %10, align 8, !insn.addr !33
  store i32 0, i32* %5, align 8, !insn.addr !34
  %11 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !35
  %12 = inttoptr i64 %2 to i64*, !insn.addr !36
  %13 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %12), !insn.addr !36
  %14 = load i32, i32* %3, align 8, !insn.addr !37
  store i32 %14, i32* %9, align 8, !insn.addr !38
  %.pr = load i32, i32* %3, align 8
  %15 = icmp eq i32 %.pr, 0, !insn.addr !39
  br i1 %15, label %dec_label_pc_1341, label %dec_label_pc_12b8.preheader, !insn.addr !40

dec_label_pc_12b8.preheader:                      ; preds = %dec_label_pc_1150
  br label %dec_label_pc_12b8

dec_label_pc_12b8:                                ; preds = %dec_label_pc_12b8.preheader, %dec_label_pc_12b8
  %.reg2mem.0 = phi i32 [ %.pr, %dec_label_pc_12b8.preheader ], [ %35, %dec_label_pc_12b8 ]
  %16 = ashr i32 %.reg2mem.0, 31, !insn.addr !41
  %17 = zext i32 %.reg2mem.0 to i64, !insn.addr !42
  %18 = zext i32 %16 to i64, !insn.addr !42
  %19 = shl nuw i64 %18, 32
  %20 = add nuw nsw i64 %19, %17
  %21 = srem i64 %20, 10, !insn.addr !42
  %22 = trunc i64 %21 to i32, !insn.addr !42
  store i32 %22, i32* %7, align 8, !insn.addr !43
  %23 = load i32, i32* %5, align 8, !insn.addr !44
  %24 = mul nsw i64 %21, %21, !insn.addr !45
  %25 = mul nsw i64 %24, %21, !insn.addr !46
  %26 = trunc i64 %25 to i32, !insn.addr !47
  %27 = add i32 %26, %23, !insn.addr !48
  store i32 %27, i32* %5, align 8, !insn.addr !49
  %28 = load i32, i32* %3, align 8, !insn.addr !50
  %29 = ashr i32 %28, 31, !insn.addr !51
  %30 = zext i32 %28 to i64, !insn.addr !52
  %31 = zext i32 %29 to i64, !insn.addr !52
  %32 = shl nuw i64 %31, 32
  %33 = add nuw nsw i64 %32, %30
  %34 = sdiv i64 %33, 10, !insn.addr !52
  %35 = trunc i64 %34 to i32, !insn.addr !52
  store i32 %35, i32* %3, align 8, !insn.addr !53
  %36 = icmp eq i32 %35, 0, !insn.addr !39
  br i1 %36, label %dec_label_pc_12ab.dec_label_pc_1341_crit_edge, label %dec_label_pc_12b8, !insn.addr !40

dec_label_pc_12ab.dec_label_pc_1341_crit_edge:    ; preds = %dec_label_pc_12b8
  %.pre = load i32, i32* %9, align 8
  br label %dec_label_pc_1341

dec_label_pc_1341:                                ; preds = %dec_label_pc_12ab.dec_label_pc_1341_crit_edge, %dec_label_pc_1150
  %.reg2mem7.0 = phi i32 [ %14, %dec_label_pc_1150 ], [ %.pre, %dec_label_pc_12ab.dec_label_pc_1341_crit_edge ]
  %37 = load i32, i32* %5, align 8, !insn.addr !54
  %.not = icmp eq i32 %37, %.reg2mem7.0, !insn.addr !55
  br i1 %.not, label %dec_label_pc_13a2, label %dec_label_pc_147b, !insn.addr !56

dec_label_pc_13a2:                                ; preds = %dec_label_pc_1341
  %38 = load i32, i32* @global_var_4058, align 4, !insn.addr !57
  %39 = load i32, i32* @global_var_405c, align 4, !insn.addr !58
  %40 = sub i32 %38, %39, !insn.addr !58
  %41 = mul i32 %40, -1861693672, !insn.addr !59
  %42 = xor i32 %41, 1475270758, !insn.addr !60
  %43 = or i32 %41, -1475270760, !insn.addr !61
  %44 = and i32 %43, %42, !insn.addr !62
  %45 = and i32 %44, -508558912, !insn.addr !63
  %46 = xor i32 %45, -508558912, !insn.addr !64
  %47 = and i32 %44, 508558904, !insn.addr !65
  %48 = mul i32 %46, %47, !insn.addr !66
  %49 = or i32 %44, -508558912, !insn.addr !67
  %50 = mul i32 %49, %45, !insn.addr !68
  %51 = add i32 %48, %50, !insn.addr !69
  %52 = icmp ult i32 %51, 1730999176, !insn.addr !70
  br i1 %52, label %dec_label_pc_1556, label %dec_label_pc_1400, !insn.addr !71

dec_label_pc_1400:                                ; preds = %dec_label_pc_1556, %dec_label_pc_13a2
  %.reg2mem9.0 = phi i32 [ %.pre6, %dec_label_pc_1556 ], [ %.reg2mem7.0, %dec_label_pc_13a2 ]
  %53 = zext i32 %.reg2mem9.0 to i64, !insn.addr !72
  %54 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %53), !insn.addr !73
  br label %dec_label_pc_14d3, !insn.addr !74

dec_label_pc_147b:                                ; preds = %dec_label_pc_1341
  %55 = zext i32 %.reg2mem7.0 to i64, !insn.addr !75
  %56 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %55), !insn.addr !76
  br label %dec_label_pc_14d3, !insn.addr !77

dec_label_pc_14d3:                                ; preds = %dec_label_pc_147b, %dec_label_pc_1400
  ret i32 0, !insn.addr !78

dec_label_pc_1556:                                ; preds = %dec_label_pc_13a2
  %57 = zext i32 %.reg2mem7.0 to i64, !insn.addr !79
  %58 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %57), !insn.addr !80
  %.pre6 = load i32, i32* %9, align 8
  br label %dec_label_pc_1400, !insn.addr !81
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
!23 = !{i64 4436}
!24 = !{i64 4641}
!25 = !{i64 4651}
!26 = !{i64 4655}
!27 = !{i64 4665}
!28 = !{i64 4669}
!29 = !{i64 4679}
!30 = !{i64 4683}
!31 = !{i64 4693}
!32 = !{i64 4697}
!33 = !{i64 4704}
!34 = !{i64 4710}
!35 = !{i64 4725}
!36 = !{i64 4743}
!37 = !{i64 4759}
!38 = !{i64 4761}
!39 = !{i64 4783}
!40 = !{i64 4786}
!41 = !{i64 4811}
!42 = !{i64 4812}
!43 = !{i64 4818}
!44 = !{i64 4820}
!45 = !{i64 4824}
!46 = !{i64 4827}
!47 = !{i64 4832}
!48 = !{i64 4834}
!49 = !{i64 4836}
!50 = !{i64 4838}
!51 = !{i64 4845}
!52 = !{i64 4846}
!53 = !{i64 4854}
!54 = !{i64 4989}
!55 = !{i64 4991}
!56 = !{i64 5015}
!57 = !{i64 5026}
!58 = !{i64 5032}
!59 = !{i64 5038}
!60 = !{i64 5052}
!61 = !{i64 5055}
!62 = !{i64 5060}
!63 = !{i64 5064}
!64 = !{i64 5067}
!65 = !{i64 5086}
!66 = !{i64 5088}
!67 = !{i64 5099}
!68 = !{i64 5104}
!69 = !{i64 5107}
!70 = !{i64 5109}
!71 = !{i64 5114}
!72 = !{i64 5161}
!73 = !{i64 5172}
!74 = !{i64 5191}
!75 = !{i64 5296}
!76 = !{i64 5307}
!77 = !{i64 5326}
!78 = !{i64 5337}
!79 = !{i64 5466}
!80 = !{i64 5477}
!81 = !{i64 5482}
!82 = !{i64 5524}

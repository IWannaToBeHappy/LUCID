; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/project_euler_problem_2_so1.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_403c = local_unnamed_addr global i64 -6744382978159352803
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -1599879532
@global_var_4040 = local_unnamed_addr global i32 -1570299030
@global_var_4044 = local_unnamed_addr global i32 -576923918
@global_var_4048 = local_unnamed_addr global i32 1842014138
@global_var_404c = local_unnamed_addr global i32 1333533013
@global_var_4050 = local_unnamed_addr global i32 1413692098
@global_var_4054 = local_unnamed_addr global i32 1486930314
@global_var_4058 = local_unnamed_addr global i32 1683368770
@global_var_405c = local_unnamed_addr global i32 -299669411
@global_var_4060 = local_unnamed_addr global i32 -876689703
@global_var_4064 = local_unnamed_addr global i32 1306740986
@global_var_4068 = local_unnamed_addr global i32 -68199078
@global_var_406c = local_unnamed_addr global i32 1172914401
@global_var_4070 = local_unnamed_addr global i32 -493218484










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %n_-16 = alloca i32, align 4
  store i32 0, i32* %n_-16, align 4, !insn.addr !23
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %n_-16), !insn.addr !24
  %1 = load i32, i32* %n_-16, align 4, !insn.addr !25
  %2 = icmp slt i32 %1, 2, !insn.addr !26
  br i1 %2, label %dec_label_pc_13dd, label %dec_label_pc_11de.preheader.lr.ph, !insn.addr !26

dec_label_pc_11de.preheader.lr.ph:                ; preds = %dec_label_pc_1150
  %3 = load i32, i32* @global_var_4040, align 4, !insn.addr !27
  %4 = load i32, i32* @global_var_4044, align 4, !insn.addr !28
  %5 = xor i32 %3, -1
  %6 = and i32 %4, %5, !insn.addr !29
  %7 = xor i32 %4, -1
  %8 = and i32 %7, %3, !insn.addr !30
  %9 = sub i32 %8, %6, !insn.addr !31
  %10 = xor i32 %9, 1452948481, !insn.addr !32
  %11 = add i32 %10, 1671739125, !insn.addr !33
  %12 = or i32 %11, 1370989282
  %13 = xor i32 %12, -1370989283, !insn.addr !34
  %14 = add i32 %10, 300749843, !insn.addr !35
  %15 = add i32 %14, %13, !insn.addr !36
  %16 = icmp ult i32 %15, 1470152056, !insn.addr !37
  br label %dec_label_pc_11de.preheader

dec_label_pc_11de.preheader:                      ; preds = %dec_label_pc_11de.preheader.lr.ph, %dec_label_pc_1269
  %j_-28.04.reg2mem.0 = phi i32 [ 2, %dec_label_pc_11de.preheader.lr.ph ], [ %19, %dec_label_pc_1269 ]
  %i_-24.03.reg2mem.0 = phi i32 [ 1, %dec_label_pc_11de.preheader.lr.ph ], [ %j_-28.04.reg2mem.0, %dec_label_pc_1269 ]
  %sum_-20.02.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11de.preheader.lr.ph ], [ %spec.select, %dec_label_pc_1269 ]
  br label %dec_label_pc_11de

dec_label_pc_11de:                                ; preds = %dec_label_pc_11de.preheader, %dec_label_pc_11de
  br i1 %16, label %dec_label_pc_11de, label %dec_label_pc_1269, !insn.addr !38

dec_label_pc_1269:                                ; preds = %dec_label_pc_11de
  %17 = and i32 %j_-28.04.reg2mem.0, 1
  %.not = icmp eq i32 %17, 0, !insn.addr !39
  %18 = select i1 %.not, i32 %j_-28.04.reg2mem.0, i32 0
  %spec.select = add i32 %18, %sum_-20.02.reg2mem.0
  %19 = add i32 %i_-24.03.reg2mem.0, %j_-28.04.reg2mem.0, !insn.addr !40
  %20 = icmp sgt i32 %19, %1, !insn.addr !26
  br i1 %20, label %dec_label_pc_118d.dec_label_pc_13dd_crit_edge, label %dec_label_pc_11de.preheader, !insn.addr !26

dec_label_pc_118d.dec_label_pc_13dd_crit_edge:    ; preds = %dec_label_pc_1269
  %spec.select.lcssa = phi i32 [ %spec.select, %dec_label_pc_1269 ]
  %phitmp = zext i32 %spec.select.lcssa to i64
  br label %dec_label_pc_13dd

dec_label_pc_13dd:                                ; preds = %dec_label_pc_118d.dec_label_pc_13dd_crit_edge, %dec_label_pc_1150
  %sum_-20.0.lcssa.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1150 ], [ %phitmp, %dec_label_pc_118d.dec_label_pc_13dd_crit_edge ]
  %21 = load i32, i32* @global_var_4068, align 4, !insn.addr !41
  %22 = load i32, i32* @global_var_406c, align 4, !insn.addr !42
  %23 = sub i32 %21, %22, !insn.addr !42
  %24 = mul i32 %23, 2
  %25 = add i32 %24, 8151256, !insn.addr !43
  %26 = and i32 %25, 9478358, !insn.addr !44
  %27 = add i32 %23, 989121831, !insn.addr !45
  %.neg = sub i32 0, %26
  %28 = add i32 %27, %.neg
  %29 = icmp ult i32 %28, -1378557026, !insn.addr !46
  br i1 %29, label %dec_label_pc_14e8, label %dec_label_pc_141a, !insn.addr !47

dec_label_pc_141a:                                ; preds = %dec_label_pc_14e8, %dec_label_pc_13dd
  %30 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %sum_-20.0.lcssa.reg2mem.0), !insn.addr !48
  ret i32 0, !insn.addr !49

dec_label_pc_14e8:                                ; preds = %dec_label_pc_13dd
  %31 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %sum_-20.0.lcssa.reg2mem.0), !insn.addr !50
  br label %dec_label_pc_141a, !insn.addr !51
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
!23 = !{i64 4447}
!24 = !{i64 4488}
!25 = !{i64 4496}
!26 = !{i64 4499}
!27 = !{i64 4574}
!28 = !{i64 4580}
!29 = !{i64 4591}
!30 = !{i64 4596}
!31 = !{i64 4598}
!32 = !{i64 4659}
!33 = !{i64 4661}
!34 = !{i64 4674}
!35 = !{i64 4682}
!36 = !{i64 4685}
!37 = !{i64 4702}
!38 = !{i64 4707}
!39 = !{i64 4693}
!40 = !{i64 5063}
!41 = !{i64 5085}
!42 = !{i64 5091}
!43 = !{i64 5115}
!44 = !{i64 5121}
!45 = !{i64 5128}
!46 = !{i64 5135}
!47 = !{i64 5140}
!48 = !{i64 5262}
!49 = !{i64 5288}
!50 = !{i64 5364}
!51 = !{i64 5369}
!52 = !{i64 5388}

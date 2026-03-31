; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/project_euler_problem_1_sol4.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_403c = local_unnamed_addr global i64 -5799130737239544364
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_404c = local_unnamed_addr global i64 590341141722622855
@global_var_405c = local_unnamed_addr global i64 -391790893090718329
@global_var_4064 = local_unnamed_addr global i64 -4010474739396397074
@global_var_406c = local_unnamed_addr global i64 -7862947240348290235
@global_var_4074 = local_unnamed_addr global i64 -492927703259119317
@global_var_407c = local_unnamed_addr global i64 8618281942341002040
@global_var_4084 = local_unnamed_addr global i64 -204128169485257755
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@global_var_408c = local_unnamed_addr global i64 -559244471628493503
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -385788156
@global_var_4040 = local_unnamed_addr global i32 -1350215343
@global_var_4044 = local_unnamed_addr global i32 -2041184773
@global_var_4048 = local_unnamed_addr global i32 -1666725130
@global_var_4050 = local_unnamed_addr global i32 137449508
@global_var_4054 = local_unnamed_addr global i32 1535453886
@global_var_4058 = local_unnamed_addr global i32 897113797
@global_var_4060 = local_unnamed_addr global i32 -91220926
@global_var_4068 = local_unnamed_addr global i32 -933761415
@global_var_4070 = local_unnamed_addr global i32 -1830735067
@global_var_4078 = local_unnamed_addr global i32 -114768675
@global_var_4080 = local_unnamed_addr global i32 2006600131
@global_var_4088 = local_unnamed_addr global i32 -47527294
@global_var_4090 = local_unnamed_addr global i32 -130209251










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-24 = alloca i64, align 8
  %t_-16 = alloca i32, align 4
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* nonnull %t_-16), !insn.addr !24
  %2 = load i32, i32* %t_-16, align 4, !insn.addr !25
  %3 = add i32 %2, -1, !insn.addr !26
  store i32 %3, i32* %t_-16, align 4, !insn.addr !27
  %.not.not = icmp eq i32 %2, 0, !insn.addr !28
  br i1 %.not.not, label %dec_label_pc_1435, label %dec_label_pc_11f4.preheader, !insn.addr !29

dec_label_pc_11f4.preheader:                      ; preds = %dec_label_pc_1150
  br label %dec_label_pc_11f4

dec_label_pc_11f4:                                ; preds = %dec_label_pc_11f4.preheader, %dec_label_pc_13ca
  %4 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !30
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !31
  %6 = load i64, i64* %stack_var_-24, align 8, !insn.addr !32
  %.not = icmp eq i64 %6, 0, !insn.addr !32
  br i1 %.not, label %dec_label_pc_13a4, label %dec_label_pc_1239.lr.ph, !insn.addr !33

dec_label_pc_1239.lr.ph:                          ; preds = %dec_label_pc_11f4
  %7 = load i32, i32* @global_var_4050, align 4
  %8 = load i32, i32* @global_var_4054, align 4
  %9 = mul i32 %8, %7
  %10 = and i32 %9, -893098319
  %11 = mul i32 %10, 1108032095
  %12 = add i32 %11, -1390986837
  %13 = icmp ult i32 %12, -418458646
  br label %dec_label_pc_1239

dec_label_pc_1239:                                ; preds = %dec_label_pc_1239.lr.ph, %dec_label_pc_1396
  %.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1239.lr.ph ], [ %25, %dec_label_pc_1396 ]
  %storemerge3.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1239.lr.ph ], [ %24, %dec_label_pc_1396 ]
  %stack_var_-40.02.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1239.lr.ph ], [ %storemerge, %dec_label_pc_1396 ]
  br i1 %13, label %dec_label_pc_12a1, label %infloop.preheader, !insn.addr !34

infloop.preheader:                                ; preds = %dec_label_pc_1239
  br label %infloop

dec_label_pc_12a1:                                ; preds = %dec_label_pc_1239
  %14 = ashr i32 %storemerge3.reg2mem.0, 31, !insn.addr !35
  %15 = zext i32 %14 to i64, !insn.addr !36
  %16 = shl nuw i64 %15, 32
  %17 = zext i32 %storemerge3.reg2mem.0 to i64, !insn.addr !36
  %18 = add nuw nsw i64 %16, %17
  %19 = srem i64 %18, 3, !insn.addr !36
  %20 = trunc i64 %19 to i32, !insn.addr !37
  %.not1 = icmp eq i32 %20, 0, !insn.addr !37
  br i1 %.not1, label %dec_label_pc_1334, label %dec_label_pc_12dc, !insn.addr !38

dec_label_pc_12dc:                                ; preds = %dec_label_pc_12a1
  %21 = srem i64 %18, 5, !insn.addr !39
  %22 = trunc i64 %21 to i32, !insn.addr !39
  %.not2 = icmp eq i32 %22, 0, !insn.addr !40
  br i1 %.not2, label %dec_label_pc_1334, label %dec_label_pc_1396, !insn.addr !41

dec_label_pc_1334:                                ; preds = %dec_label_pc_12dc, %dec_label_pc_12a1
  %23 = add i64 %stack_var_-40.02.reg2mem.0, %.reg2mem.0, !insn.addr !42
  br label %dec_label_pc_1396, !insn.addr !43

dec_label_pc_1396:                                ; preds = %dec_label_pc_1334, %dec_label_pc_12dc
  %storemerge = phi i64 [ %23, %dec_label_pc_1334 ], [ %stack_var_-40.02.reg2mem.0, %dec_label_pc_12dc ]
  %24 = add i32 %storemerge3.reg2mem.0, 1, !insn.addr !44
  %25 = sext i32 %24 to i64, !insn.addr !45
  %.not3 = icmp ugt i64 %6, %25, !insn.addr !32
  br i1 %.not3, label %dec_label_pc_1239, label %dec_label_pc_13a4.loopexit, !insn.addr !33

dec_label_pc_13a4.loopexit:                       ; preds = %dec_label_pc_1396
  %storemerge.lcssa = phi i64 [ %storemerge, %dec_label_pc_1396 ]
  br label %dec_label_pc_13a4

dec_label_pc_13a4:                                ; preds = %dec_label_pc_13a4.loopexit, %dec_label_pc_11f4
  %stack_var_-40.0.lcssa.reg2mem.0 = phi i64 [ 0, %dec_label_pc_11f4 ], [ %storemerge.lcssa, %dec_label_pc_13a4.loopexit ]
  %26 = load i32, i32* @global_var_4078, align 4, !insn.addr !46
  %27 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !47
  %28 = xor i32 %27, %26, !insn.addr !47
  %29 = and i32 %28, -984419800, !insn.addr !48
  %30 = icmp ult i32 %29, -1810711146
  br i1 %30, label %dec_label_pc_13ca, label %dec_label_pc_1484, !insn.addr !49

dec_label_pc_13ca:                                ; preds = %dec_label_pc_13a4, %dec_label_pc_1484
  %31 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %stack_var_-40.0.lcssa.reg2mem.0), !insn.addr !50
  %32 = load i32, i32* %t_-16, align 4, !insn.addr !25
  %33 = add i32 %32, -1, !insn.addr !26
  store i32 %33, i32* %t_-16, align 4, !insn.addr !27
  %.not4.not = icmp eq i32 %32, 0, !insn.addr !28
  br i1 %.not4.not, label %dec_label_pc_1435.loopexit, label %dec_label_pc_11f4, !insn.addr !29

dec_label_pc_1435.loopexit:                       ; preds = %dec_label_pc_13ca
  br label %dec_label_pc_1435

dec_label_pc_1435:                                ; preds = %dec_label_pc_1435.loopexit, %dec_label_pc_1150
  ret i32 0, !insn.addr !51

dec_label_pc_1484:                                ; preds = %dec_label_pc_13a4
  %34 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %stack_var_-40.0.lcssa.reg2mem.0), !insn.addr !52
  br label %dec_label_pc_13ca, !insn.addr !53

infloop:                                          ; preds = %infloop.preheader, %infloop
  br label %infloop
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
!23 = !{i64 4456}
!24 = !{i64 4474}
!25 = !{i64 4549}
!26 = !{i64 4554}
!27 = !{i64 4557}
!28 = !{i64 4560}
!29 = !{i64 4585}
!30 = !{i64 4621}
!31 = !{i64 4639}
!32 = !{i64 4655}
!33 = !{i64 4659}
!34 = !{i64 4697}
!35 = !{i64 4743}
!36 = !{i64 4744}
!37 = !{i64 4749}
!38 = !{i64 4774}
!39 = !{i64 4875}
!40 = !{i64 4880}
!41 = !{i64 4905}
!42 = !{i64 4924}
!43 = !{i64 4927}
!44 = !{i64 5017}
!45 = !{i64 4651}
!46 = !{i64 5028}
!47 = !{i64 5034}
!48 = !{i64 5040}
!49 = !{i64 5060}
!50 = !{i64 5110}
!51 = !{i64 5222}
!52 = !{i64 5265}
!53 = !{i64 5270}
!54 = !{i64 5292}

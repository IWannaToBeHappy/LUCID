; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/math_collatz.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [24 x i8] c"Enter starting number: \00"
@global_var_201c = constant [4 x i8] c"%lu\00"
@global_var_2020 = constant [7 x i8] c"%llu->\00"
@global_var_2027 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !24
  %1 = ptrtoint i8** %argv to i64, !insn.addr !25
  %2 = trunc i64 %argc to i32, !insn.addr !26
  %3 = add i64 %0, -16, !insn.addr !27
  %4 = add i64 %0, -32, !insn.addr !28
  %5 = add i64 %0, -48, !insn.addr !29
  %6 = add i64 %0, -64, !insn.addr !30
  %7 = add i64 %0, -96, !insn.addr !31
  %8 = inttoptr i64 %3 to i32*, !insn.addr !32
  store i32 0, i32* %8, align 8, !insn.addr !32
  %9 = inttoptr i64 %4 to i32*, !insn.addr !33
  store i32 %2, i32* %9, align 8, !insn.addr !33
  %10 = inttoptr i64 %5 to i64*, !insn.addr !34
  store i64 %1, i64* %10, align 8, !insn.addr !34
  %11 = inttoptr i64 %7 to i64*, !insn.addr !35
  store i64 0, i64* %11, align 8, !insn.addr !35
  %12 = load i32, i32* %9, align 8, !insn.addr !36
  %.not = icmp eq i32 %12, 2, !insn.addr !36
  br i1 %.not, label %dec_label_pc_1290, label %dec_label_pc_1324, !insn.addr !37

dec_label_pc_1290:                                ; preds = %dec_label_pc_1160
  %13 = load i64, i64* %10, align 8, !insn.addr !38
  %14 = add i64 %13, 8, !insn.addr !39
  %15 = inttoptr i64 %14 to i64*, !insn.addr !39
  %16 = load i64, i64* %15, align 8, !insn.addr !39
  %17 = inttoptr i64 %16 to i8*, !insn.addr !40
  %18 = call i64 @strtoull(i8* nocapture %17, i8** null, i32 10), !insn.addr !40
  %19 = inttoptr i64 %6 to i64*
  store i64 %18, i64* %19, align 8, !insn.addr !41
  br label %dec_label_pc_13b5, !insn.addr !42

dec_label_pc_1324:                                ; preds = %dec_label_pc_1160
  %20 = inttoptr i64 %6 to i32*, !insn.addr !43
  %21 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !44
  %22 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %20), !insn.addr !45
  %.pre = inttoptr i64 %6 to i64*
  %.pr = load i64, i64* %.pre, align 8
  br label %dec_label_pc_13b5, !insn.addr !46

dec_label_pc_13b5:                                ; preds = %dec_label_pc_1290, %dec_label_pc_1324
  %storemerge1 = phi i64 [ %.pr, %dec_label_pc_1324 ], [ %18, %dec_label_pc_1290 ]
  %23 = add i64 %0, -80, !insn.addr !47
  %24 = inttoptr i64 %23 to i64*, !insn.addr !48
  store i64 %storemerge1, i64* %24, align 8
  %25 = icmp eq i64 %storemerge1, 1, !insn.addr !49
  %26 = load i64, i64* %11, align 8
  br i1 %25, label %dec_label_pc_15bf, label %dec_label_pc_1442.preheader, !insn.addr !50

dec_label_pc_1442.preheader:                      ; preds = %dec_label_pc_13b5
  br label %dec_label_pc_1442

dec_label_pc_1442:                                ; preds = %dec_label_pc_1442.preheader, %dec_label_pc_1442
  %.reg2mem8.0 = phi i64 [ %26, %dec_label_pc_1442.preheader ], [ %35, %dec_label_pc_1442 ]
  %27 = add i64 %.reg2mem8.0, 1, !insn.addr !51
  store i64 %27, i64* %11, align 8, !insn.addr !52
  %28 = load i64, i64* %24, align 8, !insn.addr !53
  %29 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %28), !insn.addr !54
  %30 = load i64, i64* %24, align 8
  %.frozen = freeze i64 %30
  %31 = lshr i64 %.frozen, 1
  %.decomposed = and i64 %.frozen, 1
  %.not2 = icmp eq i64 %.decomposed, 0, !insn.addr !55
  %32 = mul i64 %.frozen, 3
  %33 = add i64 %32, 1
  %storemerge = select i1 %.not2, i64 %31, i64 %33
  store i64 %storemerge, i64* %24, align 8
  %34 = icmp eq i64 %storemerge, 1, !insn.addr !49
  %35 = load i64, i64* %11, align 8
  br i1 %34, label %dec_label_pc_15bf.loopexit, label %dec_label_pc_1442, !insn.addr !50

dec_label_pc_15bf.loopexit:                       ; preds = %dec_label_pc_1442
  %.lcssa = phi i64 [ %35, %dec_label_pc_1442 ]
  br label %dec_label_pc_15bf

dec_label_pc_15bf:                                ; preds = %dec_label_pc_15bf.loopexit, %dec_label_pc_13b5
  %.lcssa.reg2mem.0 = phi i64 [ %26, %dec_label_pc_13b5 ], [ %.lcssa, %dec_label_pc_15bf.loopexit ]
  %36 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %.lcssa.reg2mem.0), !insn.addr !56
  ret i64 0, !insn.addr !57
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @strtoull(i8*, i8**, i32) local_unnamed_addr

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
!24 = !{i64 4452}
!25 = !{i64 4517}
!26 = !{i64 4521}
!27 = !{i64 4527}
!28 = !{i64 4537}
!29 = !{i64 4547}
!30 = !{i64 4561}
!31 = !{i64 4589}
!32 = !{i64 4600}
!33 = !{i64 4607}
!34 = !{i64 4609}
!35 = !{i64 4612}
!36 = !{i64 4619}
!37 = !{i64 4687}
!38 = !{i64 4756}
!39 = !{i64 4759}
!40 = !{i64 4772}
!41 = !{i64 4784}
!42 = !{i64 4841}
!43 = !{i64 4565}
!44 = !{i64 4909}
!45 = !{i64 4927}
!46 = !{i64 4986}
!47 = !{i64 4575}
!48 = !{i64 5056}
!49 = !{i64 5122}
!50 = !{i64 5126}
!51 = !{i64 5197}
!52 = !{i64 5201}
!53 = !{i64 5204}
!54 = !{i64 5216}
!55 = !{i64 5232}
!56 = !{i64 5583}
!57 = !{i64 5594}
!58 = !{i64 5860}

; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/math_collatz.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4050 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 4500
@global_var_4048 = local_unnamed_addr global i64 5042
@global_var_2004 = constant [24 x i8] c"Enter starting number: \00"
@global_var_201c = constant [4 x i8] c"%lu\00"
@global_var_2020 = constant [7 x i8] c"%llu->\00"
@global_var_2027 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
@0 = external global i32











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i8** %argv to i64
  %1 = add i64 %0, 8
  %2 = inttoptr i64 %1 to i64*
  %3 = trunc i64 %argc to i32
  %4 = icmp eq i32 %3, 2
  %5 = select i1 %4, i32 1714636915, i32 424238335
  br label %dec_label_pc_1194, !insn.addr !24

dec_label_pc_1194:                                ; preds = %dec_label_pc_13b2, %dec_label_pc_1160
  %stack_var_-56.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1160 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_13b2 ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1160 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_13b2 ]
  %stack_var_-48.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1160 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_13b2 ]
  switch i32 %stack_var_-60.0.reg2mem.0, label %dec_label_pc_13b2 [
    i32 424238335, label %dec_label_pc_12a7
    i32 846930886, label %dec_label_pc_125e
    i32 1102520059, label %dec_label_pc_1350
    i32 1189641421, label %dec_label_pc_12f3
    i32 1303455736, label %dec_label_pc_1398
    i32 1350490027, label %dec_label_pc_1314
    i32 1540383426, label %dec_label_pc_1388
    i32 1649760492, label %dec_label_pc_12db
    i32 1714636915, label %dec_label_pc_127d
    i32 1967513926, label %dec_label_pc_136b
  ]

dec_label_pc_125e:                                ; preds = %dec_label_pc_1194
  br label %dec_label_pc_13b2, !insn.addr !25

dec_label_pc_127d:                                ; preds = %dec_label_pc_1194
  %6 = load i64, i64* %2, align 8, !insn.addr !26
  %7 = inttoptr i64 %6 to i8*, !insn.addr !27
  %8 = call i64 @strtoull(i8* nocapture %7, i8** null, i32 10), !insn.addr !27
  store i64 %8, i64* %stack_var_-40, align 8, !insn.addr !28
  br label %dec_label_pc_13b2, !insn.addr !29

dec_label_pc_12a7:                                ; preds = %dec_label_pc_1194
  %9 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !30
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i64* nonnull %stack_var_-40), !insn.addr !31
  br label %dec_label_pc_13b2, !insn.addr !32

dec_label_pc_12db:                                ; preds = %dec_label_pc_1194
  %11 = load i64, i64* %stack_var_-40, align 8, !insn.addr !33
  %12 = trunc i64 %11 to i8, !insn.addr !34
  br label %dec_label_pc_13b2, !insn.addr !35

dec_label_pc_12f3:                                ; preds = %dec_label_pc_1194
  %.not = icmp eq i8 %stack_var_-48.0.reg2mem.0, 1, !insn.addr !36
  %13 = select i1 %.not, i32 1303455736, i32 1350490027, !insn.addr !37
  br label %dec_label_pc_13b2, !insn.addr !38

dec_label_pc_1314:                                ; preds = %dec_label_pc_1194
  %14 = add i64 %stack_var_-56.0.reg2mem.0, 1, !insn.addr !39
  %15 = sext i8 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !40
  %16 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %15), !insn.addr !41
  %17 = and i8 %stack_var_-48.0.reg2mem.0, 1
  %18 = icmp eq i8 %17, 0, !insn.addr !42
  %19 = select i1 %18, i32 1102520059, i32 1967513926, !insn.addr !43
  br label %dec_label_pc_13b2, !insn.addr !44

dec_label_pc_1350:                                ; preds = %dec_label_pc_1194
  %20 = ashr i8 %stack_var_-48.0.reg2mem.0, 1, !insn.addr !45
  br label %dec_label_pc_13b2, !insn.addr !46

dec_label_pc_136b:                                ; preds = %dec_label_pc_1194
  %21 = mul i8 %stack_var_-48.0.reg2mem.0, 2
  %22 = add i8 %stack_var_-48.0.reg2mem.0, 1, !insn.addr !47
  %23 = add i8 %22, %21, !insn.addr !47
  br label %dec_label_pc_13b2, !insn.addr !48

dec_label_pc_1388:                                ; preds = %dec_label_pc_1194
  br label %dec_label_pc_13b2, !insn.addr !49

dec_label_pc_1398:                                ; preds = %dec_label_pc_1194
  %stack_var_-56.0.reg2mem.0.lcssa = phi i64 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1194 ]
  %24 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %stack_var_-56.0.reg2mem.0.lcssa), !insn.addr !50
  ret i64 0, !insn.addr !51

dec_label_pc_13b2:                                ; preds = %dec_label_pc_1194, %dec_label_pc_1388, %dec_label_pc_136b, %dec_label_pc_1350, %dec_label_pc_1314, %dec_label_pc_12f3, %dec_label_pc_12db, %dec_label_pc_12a7, %dec_label_pc_127d, %dec_label_pc_125e
  %stack_var_-56.1.reg2mem.0 = phi i64 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1194 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_127d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12db ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1388 ], [ %14, %dec_label_pc_1314 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12f3 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_125e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12a7 ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1194 ], [ 1540383426, %dec_label_pc_136b ], [ 1649760492, %dec_label_pc_127d ], [ 1189641421, %dec_label_pc_12db ], [ 1189641421, %dec_label_pc_1388 ], [ %19, %dec_label_pc_1314 ], [ %13, %dec_label_pc_12f3 ], [ 1540383426, %dec_label_pc_1350 ], [ %5, %dec_label_pc_125e ], [ 1649760492, %dec_label_pc_12a7 ]
  %stack_var_-48.1.reg2mem.0 = phi i8 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1194 ], [ %23, %dec_label_pc_136b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_127d ], [ %12, %dec_label_pc_12db ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1388 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1314 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12f3 ], [ %20, %dec_label_pc_1350 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_125e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12a7 ]
  br label %dec_label_pc_1194, !insn.addr !52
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
!24 = !{i64 4498}
!25 = !{i64 4731}
!26 = !{i64 4737}
!27 = !{i64 4750}
!28 = !{i64 4755}
!29 = !{i64 4773}
!30 = !{i64 4787}
!31 = !{i64 4806}
!32 = !{i64 4825}
!33 = !{i64 4827}
!34 = !{i64 4831}
!35 = !{i64 4849}
!36 = !{i64 4855}
!37 = !{i64 4869}
!38 = !{i64 4882}
!39 = !{i64 4888}
!40 = !{i64 4895}
!41 = !{i64 4908}
!42 = !{i64 4917}
!43 = !{i64 4929}
!44 = !{i64 4942}
!45 = !{i64 4951}
!46 = !{i64 4969}
!47 = !{i64 4975}
!48 = !{i64 4998}
!49 = !{i64 5014}
!50 = !{i64 5029}
!51 = !{i64 5041}
!52 = !{i64 5049}
!53 = !{i64 5086}
!54 = !{i64 5088}
!55 = !{i64 5102}
!56 = !{i64 5113}
!57 = !{i64 5127}
!58 = !{i64 5130}
!59 = !{i64 5133}
!60 = !{i64 5139}
!61 = !{i64 5146}
!62 = !{i64 5158}
!63 = !{i64 5172}

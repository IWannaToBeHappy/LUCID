; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/project_euler_problem_7_sol.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4050 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 4527
@global_var_4048 = local_unnamed_addr global i64 5114
@global_var_2004 = constant [5 x i8] c"%lu\0A\00"
@0 = external global i32











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %0 = tail call i64* @calloc(i32 1000000, i32 1), !insn.addr !24
  %1 = ptrtoint i64* %0 to i64, !insn.addr !24
  br label %dec_label_pc_11af, !insn.addr !25

dec_label_pc_11af:                                ; preds = %dec_label_pc_13fa, %dec_label_pc_1160
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1160 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_13fa ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ 2, %dec_label_pc_1160 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_13fa ]
  %stack_var_-68.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1160 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_13fa ]
  %stack_var_-64.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1160 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_13fa ]
  switch i32 %stack_var_-68.0.reg2mem.0, label %dec_label_pc_13fa [
    i32 424238335, label %dec_label_pc_12e9
    i32 521595368, label %dec_label_pc_13ce
    i32 846930886, label %dec_label_pc_129f
    i32 1102520059, label %dec_label_pc_1373
    i32 1189641421, label %dec_label_pc_1334
    i32 1303455736, label %dec_label_pc_13be
    i32 1350490027, label %dec_label_pc_134f
    i32 1540383426, label %dec_label_pc_13ae
    i32 1649760492, label %dec_label_pc_1312
    i32 1714636915, label %dec_label_pc_12c3
    i32 1726956429, label %dec_label_pc_13e9
    i32 1967513926, label %dec_label_pc_138f
  ]

dec_label_pc_129f:                                ; preds = %dec_label_pc_11af
  %2 = icmp ult i32 %stack_var_-32.0.reg2mem.0, 1000000, !insn.addr !26
  %3 = select i1 %2, i32 1714636915, i32 1726956429, !insn.addr !27
  br label %dec_label_pc_13fa, !insn.addr !28

dec_label_pc_12c3:                                ; preds = %dec_label_pc_11af
  %4 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !29
  %5 = add i64 %4, %1, !insn.addr !30
  %6 = inttoptr i64 %5 to i8*, !insn.addr !30
  %7 = load i8, i8* %6, align 1, !insn.addr !30
  %.not = icmp eq i8 %7, 0, !insn.addr !31
  %8 = select i1 %.not, i32 424238335, i32 1303455736, !insn.addr !32
  br label %dec_label_pc_13fa, !insn.addr !33

dec_label_pc_12e9:                                ; preds = %dec_label_pc_11af
  %9 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !34
  %10 = icmp eq i32 %stack_var_-36.0.reg2mem.0, 10000, !insn.addr !35
  %11 = select i1 %10, i32 1649760492, i32 1189641421, !insn.addr !36
  br label %dec_label_pc_13fa, !insn.addr !37

dec_label_pc_1312:                                ; preds = %dec_label_pc_11af
  %12 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %stack_var_-32.0.reg2mem.0), !insn.addr !38
  br label %dec_label_pc_13fa, !insn.addr !39

dec_label_pc_1334:                                ; preds = %dec_label_pc_11af
  %13 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !40
  %14 = shl nsw i64 %13, 1
  br label %dec_label_pc_13fa, !insn.addr !41

dec_label_pc_134f:                                ; preds = %dec_label_pc_11af
  %15 = icmp ult i64 %stack_var_-64.0.reg2mem.0, 1000000, !insn.addr !42
  %16 = select i1 %15, i32 1102520059, i32 1540383426, !insn.addr !43
  br label %dec_label_pc_13fa, !insn.addr !44

dec_label_pc_1373:                                ; preds = %dec_label_pc_11af
  %17 = add i64 %stack_var_-64.0.reg2mem.0, %1, !insn.addr !45
  %18 = inttoptr i64 %17 to i8*, !insn.addr !45
  store i8 1, i8* %18, align 1, !insn.addr !45
  br label %dec_label_pc_13fa, !insn.addr !46

dec_label_pc_138f:                                ; preds = %dec_label_pc_11af
  %19 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !47
  %20 = add i64 %stack_var_-64.0.reg2mem.0, %19, !insn.addr !48
  br label %dec_label_pc_13fa, !insn.addr !49

dec_label_pc_13ae:                                ; preds = %dec_label_pc_11af
  br label %dec_label_pc_13fa, !insn.addr !50

dec_label_pc_13be:                                ; preds = %dec_label_pc_11af
  br label %dec_label_pc_13fa, !insn.addr !51

dec_label_pc_13ce:                                ; preds = %dec_label_pc_11af
  %21 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !52
  br label %dec_label_pc_13fa, !insn.addr !53

dec_label_pc_13e9:                                ; preds = %dec_label_pc_11af
  tail call void @free(i64* %0), !insn.addr !54
  ret i64 zext (i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)) to i64), !insn.addr !55

dec_label_pc_13fa:                                ; preds = %dec_label_pc_11af, %dec_label_pc_13ce, %dec_label_pc_13be, %dec_label_pc_13ae, %dec_label_pc_138f, %dec_label_pc_1373, %dec_label_pc_134f, %dec_label_pc_1334, %dec_label_pc_1312, %dec_label_pc_12e9, %dec_label_pc_12c3, %dec_label_pc_129f
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_11af ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_138f ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12c3 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1312 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13ae ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_134f ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13be ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1334 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1373 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_129f ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13ce ], [ %9, %dec_label_pc_12e9 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_11af ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_138f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12c3 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1312 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13ae ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_134f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13be ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1334 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1373 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_129f ], [ %21, %dec_label_pc_13ce ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12e9 ]
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_11af ], [ 1350490027, %dec_label_pc_138f ], [ %8, %dec_label_pc_12c3 ], [ 1726956429, %dec_label_pc_1312 ], [ 1303455736, %dec_label_pc_13ae ], [ %16, %dec_label_pc_134f ], [ 521595368, %dec_label_pc_13be ], [ 1350490027, %dec_label_pc_1334 ], [ 1967513926, %dec_label_pc_1373 ], [ %3, %dec_label_pc_129f ], [ 846930886, %dec_label_pc_13ce ], [ %11, %dec_label_pc_12e9 ]
  %stack_var_-64.1.reg2mem.0 = phi i64 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_11af ], [ %20, %dec_label_pc_138f ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12c3 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1312 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13ae ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_134f ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13be ], [ %14, %dec_label_pc_1334 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1373 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_129f ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13ce ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12e9 ]
  br label %dec_label_pc_11af, !insn.addr !56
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
!25 = !{i64 4525}
!26 = !{i64 4775}
!27 = !{i64 4788}
!28 = !{i64 4801}
!29 = !{i64 4807}
!30 = !{i64 4811}
!31 = !{i64 4814}
!32 = !{i64 4826}
!33 = !{i64 4839}
!34 = !{i64 4844}
!35 = !{i64 4852}
!36 = !{i64 4867}
!37 = !{i64 4880}
!38 = !{i64 4895}
!39 = !{i64 4914}
!40 = !{i64 4916}
!41 = !{i64 4941}
!42 = !{i64 4951}
!43 = !{i64 4964}
!44 = !{i64 4977}
!45 = !{i64 4987}
!46 = !{i64 5005}
!47 = !{i64 5007}
!48 = !{i64 5015}
!49 = !{i64 5036}
!50 = !{i64 5052}
!51 = !{i64 5068}
!52 = !{i64 5074}
!53 = !{i64 5095}
!54 = !{i64 5101}
!55 = !{i64 5113}
!56 = !{i64 5121}
!57 = !{i64 5166}
!58 = !{i64 5168}
!59 = !{i64 5182}
!60 = !{i64 5193}
!61 = !{i64 5207}
!62 = !{i64 5210}
!63 = !{i64 5213}
!64 = !{i64 5219}
!65 = !{i64 5226}
!66 = !{i64 5238}
!67 = !{i64 5252}

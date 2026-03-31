; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/project_euler_problem_7_sol.ll'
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
  br label %dec_label_pc_11a6, !insn.addr !25

dec_label_pc_11a6:                                ; preds = %dec_label_pc_13b9, %dec_label_pc_1160
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1160 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_13b9 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ 2, %dec_label_pc_1160 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_13b9 ]
  %stack_var_-68.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1160 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_13b9 ]
  %stack_var_-64.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1160 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_13b9 ]
  switch i32 %stack_var_-68.0.reg2mem.0, label %dec_label_pc_13b9 [
    i32 424238335, label %dec_label_pc_12d0
    i32 521595368, label %dec_label_pc_1390
    i32 846930886, label %dec_label_pc_1292
    i32 1102520059, label %dec_label_pc_1348
    i32 1189641421, label %dec_label_pc_1313
    i32 1303455736, label %dec_label_pc_1384
    i32 1350490027, label %dec_label_pc_132b
    i32 1540383426, label %dec_label_pc_1378
    i32 1649760492, label %dec_label_pc_12f5
    i32 1714636915, label %dec_label_pc_12af
    i32 1726956429, label %dec_label_pc_13a8
    i32 1967513926, label %dec_label_pc_1360
  ]

dec_label_pc_1292:                                ; preds = %dec_label_pc_11a6
  %2 = icmp ult i32 %stack_var_-32.0.reg2mem.0, 1000000, !insn.addr !26
  %3 = select i1 %2, i32 1714636915, i32 1726956429, !insn.addr !27
  br label %dec_label_pc_13b9, !insn.addr !28

dec_label_pc_12af:                                ; preds = %dec_label_pc_11a6
  %4 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !29
  %5 = add i64 %4, %1, !insn.addr !30
  %6 = inttoptr i64 %5 to i8*, !insn.addr !30
  %7 = load i8, i8* %6, align 1, !insn.addr !30
  %.not = icmp eq i8 %7, 0, !insn.addr !30
  %8 = select i1 %.not, i32 424238335, i32 1303455736, !insn.addr !31
  br label %dec_label_pc_13b9, !insn.addr !32

dec_label_pc_12d0:                                ; preds = %dec_label_pc_11a6
  %9 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !33
  %10 = icmp eq i32 %stack_var_-36.0.reg2mem.0, 10000, !insn.addr !34
  %11 = select i1 %10, i32 1649760492, i32 1189641421, !insn.addr !35
  br label %dec_label_pc_13b9, !insn.addr !36

dec_label_pc_12f5:                                ; preds = %dec_label_pc_11a6
  %12 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %stack_var_-32.0.reg2mem.0), !insn.addr !37
  br label %dec_label_pc_13b9, !insn.addr !38

dec_label_pc_1313:                                ; preds = %dec_label_pc_11a6
  %13 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !39
  %14 = shl nsw i64 %13, 1
  br label %dec_label_pc_13b9, !insn.addr !40

dec_label_pc_132b:                                ; preds = %dec_label_pc_11a6
  %15 = icmp ult i64 %stack_var_-64.0.reg2mem.0, 1000000, !insn.addr !41
  %16 = select i1 %15, i32 1102520059, i32 1540383426, !insn.addr !42
  br label %dec_label_pc_13b9, !insn.addr !43

dec_label_pc_1348:                                ; preds = %dec_label_pc_11a6
  %17 = add i64 %stack_var_-64.0.reg2mem.0, %1, !insn.addr !44
  %18 = inttoptr i64 %17 to i8*, !insn.addr !44
  store i8 1, i8* %18, align 1, !insn.addr !44
  br label %dec_label_pc_13b9, !insn.addr !45

dec_label_pc_1360:                                ; preds = %dec_label_pc_11a6
  %19 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !46
  %20 = add i64 %stack_var_-64.0.reg2mem.0, %19, !insn.addr !47
  br label %dec_label_pc_13b9, !insn.addr !48

dec_label_pc_1378:                                ; preds = %dec_label_pc_11a6
  br label %dec_label_pc_13b9, !insn.addr !49

dec_label_pc_1384:                                ; preds = %dec_label_pc_11a6
  br label %dec_label_pc_13b9, !insn.addr !50

dec_label_pc_1390:                                ; preds = %dec_label_pc_11a6
  %21 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !51
  br label %dec_label_pc_13b9, !insn.addr !52

dec_label_pc_13a8:                                ; preds = %dec_label_pc_11a6
  tail call void @free(i64* %0), !insn.addr !53
  ret i64 zext (i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)) to i64), !insn.addr !54

dec_label_pc_13b9:                                ; preds = %dec_label_pc_11a6, %dec_label_pc_1390, %dec_label_pc_1384, %dec_label_pc_1378, %dec_label_pc_1360, %dec_label_pc_1348, %dec_label_pc_132b, %dec_label_pc_1313, %dec_label_pc_12f5, %dec_label_pc_12d0, %dec_label_pc_12af, %dec_label_pc_1292
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_11a6 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1360 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12af ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12f5 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1378 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_132b ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1384 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1348 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1292 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1390 ], [ %9, %dec_label_pc_12d0 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_11a6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1360 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12af ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12f5 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1378 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_132b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1384 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1348 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1292 ], [ %21, %dec_label_pc_1390 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12d0 ]
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_11a6 ], [ 1350490027, %dec_label_pc_1360 ], [ %8, %dec_label_pc_12af ], [ 1726956429, %dec_label_pc_12f5 ], [ 1303455736, %dec_label_pc_1378 ], [ %16, %dec_label_pc_132b ], [ 521595368, %dec_label_pc_1384 ], [ 1350490027, %dec_label_pc_1313 ], [ 1967513926, %dec_label_pc_1348 ], [ %3, %dec_label_pc_1292 ], [ 846930886, %dec_label_pc_1390 ], [ %11, %dec_label_pc_12d0 ]
  %stack_var_-64.1.reg2mem.0 = phi i64 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_11a6 ], [ %20, %dec_label_pc_1360 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12af ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12f5 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1378 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_132b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1384 ], [ %14, %dec_label_pc_1313 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1348 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1292 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1390 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12d0 ]
  br label %dec_label_pc_11a6, !insn.addr !55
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
!33 = !{i64 4819}
!34 = !{i64 4835}
!35 = !{i64 4842}
!36 = !{i64 4848}
!37 = !{i64 4866}
!38 = !{i64 4878}
!39 = !{i64 4883}
!40 = !{i64 4902}
!41 = !{i64 4921}
!42 = !{i64 4925}
!43 = !{i64 4931}
!44 = !{i64 4944}
!45 = !{i64 4955}
!46 = !{i64 4960}
!47 = !{i64 4964}
!48 = !{i64 4979}
!49 = !{i64 4991}
!50 = !{i64 5003}
!51 = !{i64 5012}
!52 = !{i64 5027}
!53 = !{i64 5036}
!54 = !{i64 5048}
!55 = !{i64 5049}
!56 = !{i64 5086}
!57 = !{i64 5088}
!58 = !{i64 5102}
!59 = !{i64 5113}
!60 = !{i64 5127}
!61 = !{i64 5130}
!62 = !{i64 5133}
!63 = !{i64 5139}
!64 = !{i64 5146}
!65 = !{i64 5158}
!66 = !{i64 5172}

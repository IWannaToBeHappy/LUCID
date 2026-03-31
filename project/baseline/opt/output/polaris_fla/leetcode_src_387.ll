; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/leetcode_src_387.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_1150:
  %0 = tail call i64* @calloc(i32 256, i32 4), !insn.addr !23
  %1 = ptrtoint i64* %0 to i64, !insn.addr !23
  %2 = inttoptr i64 %arg1 to i8*
  br label %dec_label_pc_117d, !insn.addr !24

dec_label_pc_117d:                                ; preds = %dec_label_pc_138e, %dec_label_pc_1150
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_138e ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_138e ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_138e ]
  switch i32 %stack_var_-40.0.reg2mem.0, label %dec_label_pc_138e [
    i32 424238335, label %dec_label_pc_12bd
    i32 521595368, label %dec_label_pc_1385
    i32 846930886, label %dec_label_pc_1256
    i32 1102520059, label %dec_label_pc_133f
    i32 1189641421, label %dec_label_pc_12e5
    i32 1303455736, label %dec_label_pc_1372
    i32 1350490027, label %dec_label_pc_1315
    i32 1540383426, label %dec_label_pc_135d
    i32 1649760492, label %dec_label_pc_12d2
    i32 1714636915, label %dec_label_pc_1286
    i32 1967513926, label %dec_label_pc_1351
  ]

dec_label_pc_1256:                                ; preds = %dec_label_pc_117d
  %3 = tail call i32 @strlen(i8* %2), !insn.addr !25
  %4 = icmp ult i32 %stack_var_-36.0.reg2mem.0, %3, !insn.addr !26
  %5 = select i1 %4, i32 1714636915, i32 1649760492, !insn.addr !27
  br label %dec_label_pc_138e, !insn.addr !28

dec_label_pc_1286:                                ; preds = %dec_label_pc_117d
  %6 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !29
  %7 = add i64 %6, %arg1, !insn.addr !30
  %8 = inttoptr i64 %7 to i8*, !insn.addr !30
  %9 = load i8, i8* %8, align 1, !insn.addr !30
  %10 = sext i8 %9 to i64, !insn.addr !30
  %11 = mul nsw i64 %10, 4
  %12 = add i64 %11, %1, !insn.addr !31
  %13 = inttoptr i64 %12 to i32*, !insn.addr !31
  %14 = load i32, i32* %13, align 4, !insn.addr !31
  %15 = add i32 %14, 1, !insn.addr !32
  store i32 %15, i32* %13, align 4, !insn.addr !33
  br label %dec_label_pc_138e, !insn.addr !34

dec_label_pc_12bd:                                ; preds = %dec_label_pc_117d
  %16 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !35
  br label %dec_label_pc_138e, !insn.addr !36

dec_label_pc_12d2:                                ; preds = %dec_label_pc_117d
  br label %dec_label_pc_138e, !insn.addr !37

dec_label_pc_12e5:                                ; preds = %dec_label_pc_117d
  %17 = tail call i32 @strlen(i8* %2), !insn.addr !38
  %18 = icmp ult i32 %stack_var_-36.0.reg2mem.0, %17, !insn.addr !39
  %19 = select i1 %18, i32 1350490027, i32 1303455736, !insn.addr !40
  br label %dec_label_pc_138e, !insn.addr !41

dec_label_pc_1315:                                ; preds = %dec_label_pc_117d
  %20 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !42
  %21 = add i64 %20, %arg1, !insn.addr !43
  %22 = inttoptr i64 %21 to i8*, !insn.addr !43
  %23 = load i8, i8* %22, align 1, !insn.addr !43
  %24 = sext i8 %23 to i64, !insn.addr !43
  %25 = mul nsw i64 %24, 4
  %26 = add i64 %25, %1, !insn.addr !44
  %27 = inttoptr i64 %26 to i32*, !insn.addr !44
  %28 = load i32, i32* %27, align 4, !insn.addr !44
  %29 = icmp eq i32 %28, 1, !insn.addr !44
  %30 = select i1 %29, i32 1102520059, i32 1967513926, !insn.addr !45
  br label %dec_label_pc_138e, !insn.addr !46

dec_label_pc_133f:                                ; preds = %dec_label_pc_117d
  br label %dec_label_pc_138e, !insn.addr !47

dec_label_pc_1351:                                ; preds = %dec_label_pc_117d
  br label %dec_label_pc_138e, !insn.addr !48

dec_label_pc_135d:                                ; preds = %dec_label_pc_117d
  %31 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !49
  br label %dec_label_pc_138e, !insn.addr !50

dec_label_pc_1372:                                ; preds = %dec_label_pc_117d
  br label %dec_label_pc_138e, !insn.addr !51

dec_label_pc_1385:                                ; preds = %dec_label_pc_117d
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_117d ]
  %32 = zext i32 %stack_var_-12.0.reg2mem.0.lcssa to i64, !insn.addr !52
  ret i64 %32, !insn.addr !53

dec_label_pc_138e:                                ; preds = %dec_label_pc_117d, %dec_label_pc_1372, %dec_label_pc_135d, %dec_label_pc_1351, %dec_label_pc_133f, %dec_label_pc_1315, %dec_label_pc_12e5, %dec_label_pc_12d2, %dec_label_pc_12bd, %dec_label_pc_1286, %dec_label_pc_1256
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_117d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1351 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1286 ], [ 0, %dec_label_pc_12d2 ], [ %31, %dec_label_pc_135d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1315 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1372 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12e5 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_133f ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1256 ], [ %16, %dec_label_pc_12bd ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_117d ], [ 1540383426, %dec_label_pc_1351 ], [ 424238335, %dec_label_pc_1286 ], [ 1189641421, %dec_label_pc_12d2 ], [ 1189641421, %dec_label_pc_135d ], [ %30, %dec_label_pc_1315 ], [ 521595368, %dec_label_pc_1372 ], [ %19, %dec_label_pc_12e5 ], [ 521595368, %dec_label_pc_133f ], [ %5, %dec_label_pc_1256 ], [ 846930886, %dec_label_pc_12bd ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_117d ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1351 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1286 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12d2 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1315 ], [ -1, %dec_label_pc_1372 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12e5 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_133f ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1256 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12bd ]
  br label %dec_label_pc_117d, !insn.addr !54
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13a0:
  ret i64 0, !insn.addr !55
}






declare i32 @strlen(i8*) local_unnamed_addr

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
!23 = !{i64 4454}
!24 = !{i64 4470}
!25 = !{i64 4706}
!26 = !{i64 4728}
!27 = !{i64 4731}
!28 = !{i64 4737}
!29 = !{i64 4750}
!30 = !{i64 4754}
!31 = !{i64 4759}
!32 = !{i64 4762}
!33 = !{i64 4782}
!34 = !{i64 4792}
!35 = !{i64 4800}
!36 = !{i64 4813}
!37 = !{i64 4832}
!38 = !{i64 4849}
!39 = !{i64 4871}
!40 = !{i64 4874}
!41 = !{i64 4880}
!42 = !{i64 4893}
!43 = !{i64 4897}
!44 = !{i64 4912}
!45 = !{i64 4916}
!46 = !{i64 4922}
!47 = !{i64 4940}
!48 = !{i64 4952}
!49 = !{i64 4960}
!50 = !{i64 4973}
!51 = !{i64 4992}
!52 = !{i64 4997}
!53 = !{i64 5005}
!54 = !{i64 5006}
!55 = !{i64 5038}
!56 = !{i64 5070}
!57 = !{i64 5072}
!58 = !{i64 5086}
!59 = !{i64 5097}
!60 = !{i64 5111}
!61 = !{i64 5114}
!62 = !{i64 5117}
!63 = !{i64 5123}
!64 = !{i64 5130}
!65 = !{i64 5142}
!66 = !{i64 5156}

; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_387.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 4486
@global_var_4040 = local_unnamed_addr global i64 5041
@0 = external global i32










define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_1150:
  %0 = tail call i64* @calloc(i32 256, i32 4), !insn.addr !23
  %1 = ptrtoint i64* %0 to i64, !insn.addr !23
  %2 = inttoptr i64 %arg1 to i8*
  br label %dec_label_pc_1186, !insn.addr !24

dec_label_pc_1186:                                ; preds = %dec_label_pc_13b1, %dec_label_pc_1150
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_13b1 ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_13b1 ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_13b1 ]
  switch i32 %stack_var_-40.0.reg2mem.0, label %dec_label_pc_13b1 [
    i32 424238335, label %dec_label_pc_12c0
    i32 521595368, label %dec_label_pc_13a8
    i32 846930886, label %dec_label_pc_1263
    i32 1102520059, label %dec_label_pc_1353
    i32 1189641421, label %dec_label_pc_12ef
    i32 1303455736, label %dec_label_pc_1391
    i32 1350490027, label %dec_label_pc_1323
    i32 1540383426, label %dec_label_pc_1379
    i32 1649760492, label %dec_label_pc_12d8
    i32 1714636915, label %dec_label_pc_1297
    i32 1967513926, label %dec_label_pc_1369
  ]

dec_label_pc_1263:                                ; preds = %dec_label_pc_1186
  %3 = tail call i32 @strlen(i8* %2), !insn.addr !25
  %4 = icmp ult i32 %stack_var_-36.0.reg2mem.0, %3, !insn.addr !26
  %5 = select i1 %4, i32 1714636915, i32 1649760492, !insn.addr !27
  br label %dec_label_pc_13b1, !insn.addr !28

dec_label_pc_1297:                                ; preds = %dec_label_pc_1186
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
  br label %dec_label_pc_13b1, !insn.addr !34

dec_label_pc_12c0:                                ; preds = %dec_label_pc_1186
  %16 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !35
  br label %dec_label_pc_13b1, !insn.addr !36

dec_label_pc_12d8:                                ; preds = %dec_label_pc_1186
  br label %dec_label_pc_13b1, !insn.addr !37

dec_label_pc_12ef:                                ; preds = %dec_label_pc_1186
  %17 = tail call i32 @strlen(i8* %2), !insn.addr !38
  %18 = icmp ult i32 %stack_var_-36.0.reg2mem.0, %17, !insn.addr !39
  %19 = select i1 %18, i32 1350490027, i32 1303455736, !insn.addr !40
  br label %dec_label_pc_13b1, !insn.addr !41

dec_label_pc_1323:                                ; preds = %dec_label_pc_1186
  %20 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !42
  %21 = add i64 %20, %arg1, !insn.addr !43
  %22 = inttoptr i64 %21 to i8*, !insn.addr !43
  %23 = load i8, i8* %22, align 1, !insn.addr !43
  %24 = sext i8 %23 to i64, !insn.addr !43
  %25 = mul nsw i64 %24, 4
  %26 = add i64 %25, %1, !insn.addr !44
  %27 = inttoptr i64 %26 to i32*, !insn.addr !44
  %28 = load i32, i32* %27, align 4, !insn.addr !44
  %29 = icmp eq i32 %28, 1, !insn.addr !45
  %30 = select i1 %29, i32 1102520059, i32 1967513926, !insn.addr !46
  br label %dec_label_pc_13b1, !insn.addr !47

dec_label_pc_1353:                                ; preds = %dec_label_pc_1186
  br label %dec_label_pc_13b1, !insn.addr !48

dec_label_pc_1369:                                ; preds = %dec_label_pc_1186
  br label %dec_label_pc_13b1, !insn.addr !49

dec_label_pc_1379:                                ; preds = %dec_label_pc_1186
  %31 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !50
  br label %dec_label_pc_13b1, !insn.addr !51

dec_label_pc_1391:                                ; preds = %dec_label_pc_1186
  br label %dec_label_pc_13b1, !insn.addr !52

dec_label_pc_13a8:                                ; preds = %dec_label_pc_1186
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1186 ]
  %32 = zext i32 %stack_var_-12.0.reg2mem.0.lcssa to i64, !insn.addr !53
  ret i64 %32, !insn.addr !54

dec_label_pc_13b1:                                ; preds = %dec_label_pc_1186, %dec_label_pc_1391, %dec_label_pc_1379, %dec_label_pc_1369, %dec_label_pc_1353, %dec_label_pc_1323, %dec_label_pc_12ef, %dec_label_pc_12d8, %dec_label_pc_12c0, %dec_label_pc_1297, %dec_label_pc_1263
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1186 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1369 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1297 ], [ 0, %dec_label_pc_12d8 ], [ %31, %dec_label_pc_1379 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1323 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1391 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12ef ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1353 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1263 ], [ %16, %dec_label_pc_12c0 ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1186 ], [ 1540383426, %dec_label_pc_1369 ], [ 424238335, %dec_label_pc_1297 ], [ 1189641421, %dec_label_pc_12d8 ], [ 1189641421, %dec_label_pc_1379 ], [ %30, %dec_label_pc_1323 ], [ 521595368, %dec_label_pc_1391 ], [ %19, %dec_label_pc_12ef ], [ 521595368, %dec_label_pc_1353 ], [ %5, %dec_label_pc_1263 ], [ 846930886, %dec_label_pc_12c0 ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1186 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1369 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1297 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12d8 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1379 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1323 ], [ -1, %dec_label_pc_1391 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12ef ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1353 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1263 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12c0 ]
  br label %dec_label_pc_1186, !insn.addr !55
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13c0:
  ret i64 0, !insn.addr !56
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
!24 = !{i64 4484}
!25 = !{i64 4719}
!26 = !{i64 4731}
!27 = !{i64 4744}
!28 = !{i64 4757}
!29 = !{i64 4767}
!30 = !{i64 4771}
!31 = !{i64 4776}
!32 = !{i64 4779}
!33 = !{i64 4781}
!34 = !{i64 4798}
!35 = !{i64 4803}
!36 = !{i64 4822}
!37 = !{i64 4845}
!38 = !{i64 4859}
!39 = !{i64 4871}
!40 = !{i64 4884}
!41 = !{i64 4897}
!42 = !{i64 4907}
!43 = !{i64 4911}
!44 = !{i64 4916}
!45 = !{i64 4919}
!46 = !{i64 4932}
!47 = !{i64 4945}
!48 = !{i64 4967}
!49 = !{i64 4983}
!50 = !{i64 4988}
!51 = !{i64 5007}
!52 = !{i64 5030}
!53 = !{i64 5032}
!54 = !{i64 5040}
!55 = !{i64 5048}
!56 = !{i64 5070}
!57 = !{i64 5102}
!58 = !{i64 5104}
!59 = !{i64 5118}
!60 = !{i64 5129}
!61 = !{i64 5143}
!62 = !{i64 5146}
!63 = !{i64 5149}
!64 = !{i64 5155}
!65 = !{i64 5162}
!66 = !{i64 5174}
!67 = !{i64 5188}

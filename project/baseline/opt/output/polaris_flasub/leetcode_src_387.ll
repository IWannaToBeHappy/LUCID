; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_387.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_1150:
  %0 = tail call i64* @calloc(i32 256, i32 4), !insn.addr !23
  %1 = ptrtoint i64* %0 to i64, !insn.addr !23
  %sext = shl i64 %1, 32
  %2 = ashr exact i64 %sext, 32
  %3 = inttoptr i64 %arg1 to i8*
  br label %dec_label_pc_117d, !insn.addr !24

dec_label_pc_117d:                                ; preds = %dec_label_pc_13aa, %dec_label_pc_1150
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_13aa ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_13aa ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_13aa ]
  switch i32 %stack_var_-40.0.reg2mem.0, label %dec_label_pc_13aa [
    i32 424238335, label %dec_label_pc_12c5
    i32 521595368, label %dec_label_pc_13a1
    i32 846930886, label %dec_label_pc_1256
    i32 1102520059, label %dec_label_pc_1351
    i32 1189641421, label %dec_label_pc_12f7
    i32 1303455736, label %dec_label_pc_138e
    i32 1350490027, label %dec_label_pc_1327
    i32 1540383426, label %dec_label_pc_136f
    i32 1649760492, label %dec_label_pc_12e4
    i32 1714636915, label %dec_label_pc_1286
    i32 1967513926, label %dec_label_pc_1363
  ]

dec_label_pc_1256:                                ; preds = %dec_label_pc_117d
  %4 = tail call i32 @strlen(i8* %3), !insn.addr !25
  %5 = icmp ult i32 %stack_var_-36.0.reg2mem.0, %4, !insn.addr !26
  %6 = select i1 %5, i32 1714636915, i32 1649760492, !insn.addr !27
  br label %dec_label_pc_13aa, !insn.addr !28

dec_label_pc_1286:                                ; preds = %dec_label_pc_117d
  %7 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !29
  %8 = add i64 %7, %arg1, !insn.addr !30
  %9 = inttoptr i64 %8 to i8*, !insn.addr !30
  %10 = load i8, i8* %9, align 1, !insn.addr !30
  %11 = sext i8 %10 to i64, !insn.addr !30
  %12 = mul nsw i64 %11, 4
  %13 = add nsw i64 %12, %2, !insn.addr !31
  %14 = inttoptr i64 %13 to i32*, !insn.addr !31
  %15 = load i32, i32* %14, align 4, !insn.addr !31
  %16 = add i32 %15, 1, !insn.addr !32
  store i32 %16, i32* %14, align 4, !insn.addr !33
  br label %dec_label_pc_13aa, !insn.addr !34

dec_label_pc_12c5:                                ; preds = %dec_label_pc_117d
  %17 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !35
  br label %dec_label_pc_13aa, !insn.addr !36

dec_label_pc_12e4:                                ; preds = %dec_label_pc_117d
  br label %dec_label_pc_13aa, !insn.addr !37

dec_label_pc_12f7:                                ; preds = %dec_label_pc_117d
  %18 = tail call i32 @strlen(i8* %3), !insn.addr !38
  %19 = icmp ult i32 %stack_var_-36.0.reg2mem.0, %18, !insn.addr !39
  %20 = select i1 %19, i32 1350490027, i32 1303455736, !insn.addr !40
  br label %dec_label_pc_13aa, !insn.addr !41

dec_label_pc_1327:                                ; preds = %dec_label_pc_117d
  %21 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !42
  %22 = add i64 %21, %arg1, !insn.addr !43
  %23 = inttoptr i64 %22 to i8*, !insn.addr !43
  %24 = load i8, i8* %23, align 1, !insn.addr !43
  %25 = sext i8 %24 to i64, !insn.addr !43
  %26 = mul nsw i64 %25, 4
  %27 = add nsw i64 %26, %2, !insn.addr !44
  %28 = inttoptr i64 %27 to i32*, !insn.addr !44
  %29 = load i32, i32* %28, align 4, !insn.addr !44
  %30 = icmp eq i32 %29, 1, !insn.addr !44
  %31 = select i1 %30, i32 1102520059, i32 1967513926, !insn.addr !45
  br label %dec_label_pc_13aa, !insn.addr !46

dec_label_pc_1351:                                ; preds = %dec_label_pc_117d
  br label %dec_label_pc_13aa, !insn.addr !47

dec_label_pc_1363:                                ; preds = %dec_label_pc_117d
  br label %dec_label_pc_13aa, !insn.addr !48

dec_label_pc_136f:                                ; preds = %dec_label_pc_117d
  %32 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !49
  br label %dec_label_pc_13aa, !insn.addr !50

dec_label_pc_138e:                                ; preds = %dec_label_pc_117d
  br label %dec_label_pc_13aa, !insn.addr !51

dec_label_pc_13a1:                                ; preds = %dec_label_pc_117d
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_117d ]
  %33 = zext i32 %stack_var_-12.0.reg2mem.0.lcssa to i64, !insn.addr !52
  ret i64 %33, !insn.addr !53

dec_label_pc_13aa:                                ; preds = %dec_label_pc_117d, %dec_label_pc_138e, %dec_label_pc_136f, %dec_label_pc_1363, %dec_label_pc_1351, %dec_label_pc_1327, %dec_label_pc_12f7, %dec_label_pc_12e4, %dec_label_pc_12c5, %dec_label_pc_1286, %dec_label_pc_1256
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_117d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1363 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1286 ], [ 0, %dec_label_pc_12e4 ], [ %32, %dec_label_pc_136f ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1327 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_138e ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12f7 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1351 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1256 ], [ %17, %dec_label_pc_12c5 ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_117d ], [ 1540383426, %dec_label_pc_1363 ], [ 424238335, %dec_label_pc_1286 ], [ 1189641421, %dec_label_pc_12e4 ], [ 1189641421, %dec_label_pc_136f ], [ %31, %dec_label_pc_1327 ], [ 521595368, %dec_label_pc_138e ], [ %20, %dec_label_pc_12f7 ], [ 521595368, %dec_label_pc_1351 ], [ %6, %dec_label_pc_1256 ], [ 846930886, %dec_label_pc_12c5 ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_117d ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1363 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1286 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12e4 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_136f ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1327 ], [ -1, %dec_label_pc_138e ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12f7 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1351 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1256 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12c5 ]
  br label %dec_label_pc_117d, !insn.addr !54
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13b0:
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
!32 = !{i64 4771}
!33 = !{i64 4790}
!34 = !{i64 4800}
!35 = !{i64 4816}
!36 = !{i64 4831}
!37 = !{i64 4850}
!38 = !{i64 4867}
!39 = !{i64 4889}
!40 = !{i64 4892}
!41 = !{i64 4898}
!42 = !{i64 4911}
!43 = !{i64 4915}
!44 = !{i64 4930}
!45 = !{i64 4934}
!46 = !{i64 4940}
!47 = !{i64 4958}
!48 = !{i64 4970}
!49 = !{i64 4986}
!50 = !{i64 5001}
!51 = !{i64 5020}
!52 = !{i64 5025}
!53 = !{i64 5033}
!54 = !{i64 5034}
!55 = !{i64 5054}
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

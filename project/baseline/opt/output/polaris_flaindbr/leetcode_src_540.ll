; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_540.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4442
@global_var_4030 = local_unnamed_addr global i64 5023
@0 = external global i32








define i64 @singleNonDuplicate(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32, !insn.addr !21
  %1 = add i32 %0, -1, !insn.addr !22
  br label %dec_label_pc_115a, !insn.addr !23

dec_label_pc_115a:                                ; preds = %dec_label_pc_139f, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_139f ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ %1, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_139f ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_139f ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_139f ]
  switch i32 %stack_var_-36.0.reg2mem.0, label %dec_label_pc_139f [
    i32 424238335, label %dec_label_pc_12a9
    i32 521595368, label %dec_label_pc_1382
    i32 846930886, label %dec_label_pc_124a
    i32 1102520059, label %dec_label_pc_1312
    i32 1189641421, label %dec_label_pc_12ec
    i32 1303455736, label %dec_label_pc_1372
    i32 1350490027, label %dec_label_pc_1302
    i32 1540383426, label %dec_label_pc_135a
    i32 1649760492, label %dec_label_pc_12d3
    i32 1714636915, label %dec_label_pc_126b
    i32 1726956429, label %dec_label_pc_1392
    i32 1967513926, label %dec_label_pc_1342
  ]

dec_label_pc_124a:                                ; preds = %dec_label_pc_115a
  %2 = sub i32 %stack_var_-24.0.reg2mem.0, %stack_var_-28.0.reg2mem.0, !insn.addr !24
  %3 = xor i32 %stack_var_-28.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !24
  %4 = xor i32 %2, %stack_var_-24.0.reg2mem.0, !insn.addr !24
  %5 = and i32 %4, %3, !insn.addr !24
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1726956429, i32 1714636915, !insn.addr !25
  br label %dec_label_pc_139f, !insn.addr !26

dec_label_pc_126b:                                ; preds = %dec_label_pc_115a
  %9 = add i32 %stack_var_-28.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !27
  %.lobit = lshr i32 %9, 31
  %10 = add i32 %.lobit, %9, !insn.addr !28
  %11 = ashr i32 %10, 1, !insn.addr !29
  %.lobit1 = lshr i32 %10, 31
  %12 = add nsw i32 %11, %.lobit1, !insn.addr !30
  %13 = and i32 %12, -2, !insn.addr !31
  %14 = icmp eq i32 %11, %13, !insn.addr !32
  %15 = select i1 %14, i32 424238335, i32 1102520059, !insn.addr !33
  br label %dec_label_pc_139f, !insn.addr !34

dec_label_pc_12a9:                                ; preds = %dec_label_pc_115a
  %16 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !35
  %17 = shl nsw i64 %16, 2
  %18 = add i64 %17, %arg1
  %19 = inttoptr i64 %18 to i32*, !insn.addr !36
  %20 = load i32, i32* %19, align 4, !insn.addr !36
  %21 = add i64 %18, 4, !insn.addr !37
  %22 = inttoptr i64 %21 to i32*, !insn.addr !37
  %23 = load i32, i32* %22, align 4, !insn.addr !37
  %24 = icmp eq i32 %20, %23, !insn.addr !38
  %25 = select i1 %24, i32 1649760492, i32 1189641421, !insn.addr !39
  br label %dec_label_pc_139f, !insn.addr !40

dec_label_pc_12d3:                                ; preds = %dec_label_pc_115a
  %26 = add i32 %stack_var_-32.0.reg2mem.0, 2, !insn.addr !41
  br label %dec_label_pc_139f, !insn.addr !42

dec_label_pc_12ec:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_139f, !insn.addr !43

dec_label_pc_1302:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_139f, !insn.addr !44

dec_label_pc_1312:                                ; preds = %dec_label_pc_115a
  %27 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !45
  %28 = mul nsw i64 %27, 4
  %29 = add i64 %28, %arg1, !insn.addr !46
  %30 = inttoptr i64 %29 to i32*, !insn.addr !46
  %31 = load i32, i32* %30, align 4, !insn.addr !46
  %32 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !47
  %33 = sext i32 %32 to i64, !insn.addr !48
  %34 = mul nsw i64 %33, 4
  %35 = add i64 %34, %arg1, !insn.addr !49
  %36 = inttoptr i64 %35 to i32*, !insn.addr !49
  %37 = load i32, i32* %36, align 4, !insn.addr !49
  %38 = icmp eq i32 %31, %37, !insn.addr !50
  %39 = select i1 %38, i32 1967513926, i32 1540383426, !insn.addr !51
  br label %dec_label_pc_139f, !insn.addr !52

dec_label_pc_1342:                                ; preds = %dec_label_pc_115a
  %40 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !53
  br label %dec_label_pc_139f, !insn.addr !54

dec_label_pc_135a:                                ; preds = %dec_label_pc_115a
  %41 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !55
  br label %dec_label_pc_139f, !insn.addr !56

dec_label_pc_1372:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_139f, !insn.addr !57

dec_label_pc_1382:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_139f, !insn.addr !58

dec_label_pc_1392:                                ; preds = %dec_label_pc_115a
  %stack_var_-24.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_115a ]
  %42 = sext i32 %stack_var_-24.0.reg2mem.0.lcssa to i64, !insn.addr !59
  %43 = mul nsw i64 %42, 4
  %44 = add i64 %43, %arg1, !insn.addr !60
  %45 = inttoptr i64 %44 to i32*, !insn.addr !60
  %46 = load i32, i32* %45, align 4, !insn.addr !60
  %47 = zext i32 %46 to i64, !insn.addr !60
  ret i64 %47, !insn.addr !61

dec_label_pc_139f:                                ; preds = %dec_label_pc_115a, %dec_label_pc_1382, %dec_label_pc_1372, %dec_label_pc_135a, %dec_label_pc_1342, %dec_label_pc_1312, %dec_label_pc_1302, %dec_label_pc_12ec, %dec_label_pc_12d3, %dec_label_pc_12a9, %dec_label_pc_126b, %dec_label_pc_124a
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_115a ], [ %40, %dec_label_pc_1342 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_126b ], [ %26, %dec_label_pc_12d3 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_135a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1302 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1372 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12ec ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1312 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_124a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1382 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12a9 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_115a ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1342 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_126b ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12d3 ], [ %41, %dec_label_pc_135a ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1302 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1372 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12ec ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1312 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_124a ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1382 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12a9 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_115a ], [ 1303455736, %dec_label_pc_1342 ], [ %15, %dec_label_pc_126b ], [ 1350490027, %dec_label_pc_12d3 ], [ 1303455736, %dec_label_pc_135a ], [ 521595368, %dec_label_pc_1302 ], [ 521595368, %dec_label_pc_1372 ], [ 1350490027, %dec_label_pc_12ec ], [ %39, %dec_label_pc_1312 ], [ %8, %dec_label_pc_124a ], [ 846930886, %dec_label_pc_1382 ], [ %25, %dec_label_pc_12a9 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_115a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1342 ], [ %11, %dec_label_pc_126b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12d3 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_135a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1302 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1372 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12ec ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1312 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_124a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1382 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12a9 ]
  br label %dec_label_pc_115a, !insn.addr !62
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13b0:
  ret i64 0, !insn.addr !63
}






declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4191}
!7 = !{i64 4197}
!8 = !{i64 4248}
!9 = !{i64 4312}
!10 = !{i64 4324}
!11 = !{i64 4331}
!12 = !{i64 4334}
!13 = !{i64 4345}
!14 = !{i64 4347}
!15 = !{i64 4354}
!16 = !{i64 4359}
!17 = !{i64 4364}
!18 = !{i64 4372}
!19 = !{i64 4376}
!20 = !{i64 4388}
!21 = !{i64 4408}
!22 = !{i64 4421}
!23 = !{i64 4440}
!24 = !{i64 4688}
!25 = !{i64 4700}
!26 = !{i64 4713}
!27 = !{i64 4721}
!28 = !{i64 4728}
!29 = !{i64 4730}
!30 = !{i64 4745}
!31 = !{i64 4747}
!32 = !{i64 4750}
!33 = !{i64 4762}
!34 = !{i64 4775}
!35 = !{i64 4781}
!36 = !{i64 4785}
!37 = !{i64 4788}
!38 = !{i64 4792}
!39 = !{i64 4804}
!40 = !{i64 4817}
!41 = !{i64 4822}
!42 = !{i64 4842}
!43 = !{i64 4864}
!44 = !{i64 4880}
!45 = !{i64 4886}
!46 = !{i64 4892}
!47 = !{i64 4895}
!48 = !{i64 4897}
!49 = !{i64 4900}
!50 = !{i64 4903}
!51 = !{i64 4915}
!52 = !{i64 4928}
!53 = !{i64 4933}
!54 = !{i64 4952}
!55 = !{i64 4957}
!56 = !{i64 4976}
!57 = !{i64 4992}
!58 = !{i64 5008}
!59 = !{i64 5014}
!60 = !{i64 5018}
!61 = !{i64 5022}
!62 = !{i64 5030}
!63 = !{i64 5054}
!64 = !{i64 5086}
!65 = !{i64 5088}
!66 = !{i64 5102}
!67 = !{i64 5113}
!68 = !{i64 5127}
!69 = !{i64 5130}
!70 = !{i64 5133}
!71 = !{i64 5139}
!72 = !{i64 5146}
!73 = !{i64 5158}
!74 = !{i64 5172}

; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/leetcode_src_1089.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @duplicateZeros(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %arg2.tr = trunc i64 %arg2 to i32
  %0 = shl i32 %arg2.tr, 2
  %1 = tail call i64* @malloc(i32 %0), !insn.addr !22
  %2 = ptrtoint i64* %1 to i64, !insn.addr !22
  br label %dec_label_pc_1175, !insn.addr !23

dec_label_pc_1175:                                ; preds = %dec_label_pc_139a, %dec_label_pc_1140
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_139a ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_139a ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_139a ]
  switch i32 %storemerge, label %dec_label_pc_139a.fold.split [
    i32 424238335, label %dec_label_pc_129e
    i32 521595368, label %dec_label_pc_137f
    i32 846930886, label %dec_label_pc_1261
    i32 1102520059, label %dec_label_pc_131f
    i32 1189641421, label %dec_label_pc_12cd
    i32 1303455736, label %dec_label_pc_136a
    i32 1350490027, label %dec_label_pc_12e8
    i32 1540383426, label %dec_label_pc_135e
    i32 1649760492, label %dec_label_pc_139a
    i32 1714636915, label %dec_label_pc_127c
    i32 1726956429, label %dec_label_pc_1394
    i32 1967513926, label %dec_label_pc_1343
  ]

dec_label_pc_1261:                                ; preds = %dec_label_pc_1175
  %3 = sub i32 %storemerge1, %arg2.tr, !insn.addr !24
  %4 = xor i32 %storemerge1, %arg2.tr, !insn.addr !24
  %5 = xor i32 %3, %storemerge1, !insn.addr !24
  %6 = and i32 %5, %4, !insn.addr !24
  %7 = xor i32 %6, %3
  %8 = icmp sgt i32 %7, -1
  %9 = select i1 %8, i32 1649760492, i32 1714636915, !insn.addr !25
  br label %dec_label_pc_139a, !insn.addr !26

dec_label_pc_127c:                                ; preds = %dec_label_pc_1175
  %10 = sext i32 %storemerge1 to i64, !insn.addr !27
  %11 = shl nsw i64 %10, 2
  %12 = add i64 %11, %arg1, !insn.addr !28
  %13 = inttoptr i64 %12 to i32*, !insn.addr !28
  %14 = load i32, i32* %13, align 4, !insn.addr !28
  %15 = add i64 %11, %2, !insn.addr !29
  %16 = inttoptr i64 %15 to i32*, !insn.addr !29
  store i32 %14, i32* %16, align 4, !insn.addr !29
  br label %dec_label_pc_139a, !insn.addr !30

dec_label_pc_129e:                                ; preds = %dec_label_pc_1175
  %17 = add i32 %storemerge1, 1, !insn.addr !31
  br label %dec_label_pc_139a, !insn.addr !32

dec_label_pc_12cd:                                ; preds = %dec_label_pc_1175
  %18 = sub i32 %storemerge2, %arg2.tr, !insn.addr !33
  %19 = xor i32 %storemerge2, %arg2.tr, !insn.addr !33
  %20 = xor i32 %18, %storemerge2, !insn.addr !33
  %21 = and i32 %20, %19, !insn.addr !33
  %22 = xor i32 %21, %18
  %23 = icmp sgt i32 %22, -1
  %24 = select i1 %23, i32 1726956429, i32 1350490027, !insn.addr !34
  br label %dec_label_pc_139a, !insn.addr !35

dec_label_pc_12e8:                                ; preds = %dec_label_pc_1175
  %25 = sext i32 %storemerge1 to i64, !insn.addr !36
  %26 = mul nsw i64 %25, 4
  %27 = add i64 %26, %2, !insn.addr !37
  %28 = inttoptr i64 %27 to i32*, !insn.addr !37
  %29 = load i32, i32* %28, align 4, !insn.addr !37
  %30 = sext i32 %storemerge2 to i64, !insn.addr !38
  %31 = mul nsw i64 %30, 4
  %32 = add i64 %31, %arg1, !insn.addr !39
  %33 = inttoptr i64 %32 to i32*, !insn.addr !39
  store i32 %29, i32* %33, align 4, !insn.addr !39
  %34 = load i32, i32* %28, align 4, !insn.addr !40
  %35 = icmp eq i32 %34, 0, !insn.addr !40
  %36 = select i1 %35, i32 1102520059, i32 1303455736, !insn.addr !41
  br label %dec_label_pc_139a, !insn.addr !42

dec_label_pc_131f:                                ; preds = %dec_label_pc_1175
  %37 = add i32 %storemerge2, 1, !insn.addr !43
  %38 = sub i32 %37, %arg2.tr, !insn.addr !44
  %39 = xor i32 %37, %arg2.tr, !insn.addr !44
  %40 = xor i32 %38, %37, !insn.addr !44
  %41 = and i32 %40, %39, !insn.addr !44
  %42 = xor i32 %41, %38
  %43 = icmp sgt i32 %42, -1
  %44 = select i1 %43, i32 1540383426, i32 1967513926, !insn.addr !45
  br label %dec_label_pc_139a, !insn.addr !46

dec_label_pc_1343:                                ; preds = %dec_label_pc_1175
  %45 = sext i32 %storemerge2 to i64, !insn.addr !47
  %46 = mul nsw i64 %45, 4
  %47 = add i64 %46, %arg1, !insn.addr !48
  %48 = inttoptr i64 %47 to i32*, !insn.addr !48
  store i32 0, i32* %48, align 4, !insn.addr !48
  br label %dec_label_pc_139a, !insn.addr !49

dec_label_pc_135e:                                ; preds = %dec_label_pc_1175
  br label %dec_label_pc_139a, !insn.addr !50

dec_label_pc_136a:                                ; preds = %dec_label_pc_1175
  %49 = add i32 %storemerge1, 1, !insn.addr !51
  br label %dec_label_pc_139a, !insn.addr !52

dec_label_pc_137f:                                ; preds = %dec_label_pc_1175
  %50 = add i32 %storemerge2, 1, !insn.addr !53
  br label %dec_label_pc_139a, !insn.addr !54

dec_label_pc_1394:                                ; preds = %dec_label_pc_1175
  ret i64 0, !insn.addr !55

dec_label_pc_139a.fold.split:                     ; preds = %dec_label_pc_1175
  br label %dec_label_pc_139a

dec_label_pc_139a:                                ; preds = %dec_label_pc_1175, %dec_label_pc_139a.fold.split, %dec_label_pc_137f, %dec_label_pc_136a, %dec_label_pc_135e, %dec_label_pc_1343, %dec_label_pc_131f, %dec_label_pc_12e8, %dec_label_pc_12cd, %dec_label_pc_129e, %dec_label_pc_127c, %dec_label_pc_1261
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_139a.fold.split ], [ %storemerge2, %dec_label_pc_1343 ], [ %storemerge2, %dec_label_pc_127c ], [ 0, %dec_label_pc_1175 ], [ %storemerge2, %dec_label_pc_135e ], [ %storemerge2, %dec_label_pc_12e8 ], [ %storemerge2, %dec_label_pc_136a ], [ %storemerge2, %dec_label_pc_12cd ], [ %37, %dec_label_pc_131f ], [ %storemerge2, %dec_label_pc_1261 ], [ %50, %dec_label_pc_137f ], [ %storemerge2, %dec_label_pc_129e ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_139a.fold.split ], [ %storemerge1, %dec_label_pc_1343 ], [ %storemerge1, %dec_label_pc_127c ], [ 0, %dec_label_pc_1175 ], [ %storemerge1, %dec_label_pc_135e ], [ %storemerge1, %dec_label_pc_12e8 ], [ %49, %dec_label_pc_136a ], [ %storemerge1, %dec_label_pc_12cd ], [ %storemerge1, %dec_label_pc_131f ], [ %storemerge1, %dec_label_pc_1261 ], [ %storemerge1, %dec_label_pc_137f ], [ %17, %dec_label_pc_129e ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_139a.fold.split ], [ 1540383426, %dec_label_pc_1343 ], [ 424238335, %dec_label_pc_127c ], [ 1189641421, %dec_label_pc_1175 ], [ 1303455736, %dec_label_pc_135e ], [ %36, %dec_label_pc_12e8 ], [ 521595368, %dec_label_pc_136a ], [ %24, %dec_label_pc_12cd ], [ %44, %dec_label_pc_131f ], [ %9, %dec_label_pc_1261 ], [ 1189641421, %dec_label_pc_137f ], [ 846930886, %dec_label_pc_129e ]
  br label %dec_label_pc_1175, !insn.addr !56
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13a0:
  ret i64 0, !insn.addr !57
}






declare i64* @malloc(i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4207}
!8 = !{i64 4213}
!9 = !{i64 4264}
!10 = !{i64 4328}
!11 = !{i64 4340}
!12 = !{i64 4347}
!13 = !{i64 4350}
!14 = !{i64 4361}
!15 = !{i64 4363}
!16 = !{i64 4370}
!17 = !{i64 4375}
!18 = !{i64 4380}
!19 = !{i64 4388}
!20 = !{i64 4392}
!21 = !{i64 4404}
!22 = !{i64 4446}
!23 = !{i64 4462}
!24 = !{i64 4718}
!25 = !{i64 4721}
!26 = !{i64 4727}
!27 = !{i64 4736}
!28 = !{i64 4740}
!29 = !{i64 4751}
!30 = !{i64 4761}
!31 = !{i64 4769}
!32 = !{i64 4782}
!33 = !{i64 4826}
!34 = !{i64 4829}
!35 = !{i64 4835}
!36 = !{i64 4844}
!37 = !{i64 4848}
!38 = !{i64 4855}
!39 = !{i64 4859}
!40 = !{i64 4880}
!41 = !{i64 4884}
!42 = !{i64 4890}
!43 = !{i64 4898}
!44 = !{i64 4917}
!45 = !{i64 4920}
!46 = !{i64 4926}
!47 = !{i64 4935}
!48 = !{i64 4939}
!49 = !{i64 4953}
!50 = !{i64 4965}
!51 = !{i64 4973}
!52 = !{i64 4986}
!53 = !{i64 4994}
!54 = !{i64 5007}
!55 = !{i64 5017}
!56 = !{i64 5018}
!57 = !{i64 5038}
!58 = !{i64 5070}
!59 = !{i64 5072}
!60 = !{i64 5086}
!61 = !{i64 5097}
!62 = !{i64 5111}
!63 = !{i64 5114}
!64 = !{i64 5117}
!65 = !{i64 5123}
!66 = !{i64 5130}
!67 = !{i64 5142}
!68 = !{i64 5156}

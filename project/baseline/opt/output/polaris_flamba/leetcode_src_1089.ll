; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_1089.ll'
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

dec_label_pc_1175:                                ; preds = %dec_label_pc_1460, %dec_label_pc_1140
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1460 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1460 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_1460 ]
  switch i32 %storemerge, label %dec_label_pc_1460.fold.split [
    i32 424238335, label %dec_label_pc_129e
    i32 521595368, label %dec_label_pc_1414
    i32 846930886, label %dec_label_pc_1261
    i32 1102520059, label %dec_label_pc_1354
    i32 1189641421, label %dec_label_pc_1302
    i32 1303455736, label %dec_label_pc_13cc
    i32 1350490027, label %dec_label_pc_131d
    i32 1540383426, label %dec_label_pc_13c0
    i32 1649760492, label %dec_label_pc_1460
    i32 1714636915, label %dec_label_pc_127c
    i32 1726956429, label %dec_label_pc_145a
    i32 1967513926, label %dec_label_pc_13a5
  ]

dec_label_pc_1261:                                ; preds = %dec_label_pc_1175
  %3 = sub i32 %storemerge1, %arg2.tr, !insn.addr !24
  %4 = xor i32 %storemerge1, %arg2.tr, !insn.addr !24
  %5 = xor i32 %3, %storemerge1, !insn.addr !24
  %6 = and i32 %5, %4, !insn.addr !24
  %7 = xor i32 %6, %3
  %8 = icmp sgt i32 %7, -1
  %9 = select i1 %8, i32 1649760492, i32 1714636915, !insn.addr !25
  br label %dec_label_pc_1460, !insn.addr !26

dec_label_pc_127c:                                ; preds = %dec_label_pc_1175
  %10 = sext i32 %storemerge1 to i64, !insn.addr !27
  %11 = shl nsw i64 %10, 2
  %12 = add i64 %11, %arg1, !insn.addr !28
  %13 = inttoptr i64 %12 to i32*, !insn.addr !28
  %14 = load i32, i32* %13, align 4, !insn.addr !28
  %15 = add i64 %11, %2, !insn.addr !29
  %16 = inttoptr i64 %15 to i32*, !insn.addr !29
  store i32 %14, i32* %16, align 4, !insn.addr !29
  br label %dec_label_pc_1460, !insn.addr !30

dec_label_pc_129e:                                ; preds = %dec_label_pc_1175
  %17 = or i32 %storemerge1, -2, !insn.addr !31
  %18 = mul i32 %storemerge1, -313, !insn.addr !32
  %.neg = or i32 %storemerge1, 1
  %19 = xor i32 %storemerge1, -1
  %20 = mul i32 %19, -131, !insn.addr !33
  %reass.add6 = add i32 %.neg, %17
  %reass.mul7 = mul i32 %reass.add6, 183
  %21 = add i32 %18, 53, !insn.addr !34
  %22 = add i32 %21, %20, !insn.addr !35
  %23 = add i32 %22, %reass.mul7, !insn.addr !36
  br label %dec_label_pc_1460, !insn.addr !37

dec_label_pc_1302:                                ; preds = %dec_label_pc_1175
  %24 = sub i32 %storemerge2, %arg2.tr, !insn.addr !38
  %25 = xor i32 %storemerge2, %arg2.tr, !insn.addr !38
  %26 = xor i32 %24, %storemerge2, !insn.addr !38
  %27 = and i32 %26, %25, !insn.addr !38
  %28 = xor i32 %27, %24
  %29 = icmp sgt i32 %28, -1
  %30 = select i1 %29, i32 1726956429, i32 1350490027, !insn.addr !39
  br label %dec_label_pc_1460, !insn.addr !40

dec_label_pc_131d:                                ; preds = %dec_label_pc_1175
  %31 = sext i32 %storemerge1 to i64, !insn.addr !41
  %32 = mul nsw i64 %31, 4
  %33 = add i64 %32, %2, !insn.addr !42
  %34 = inttoptr i64 %33 to i32*, !insn.addr !42
  %35 = load i32, i32* %34, align 4, !insn.addr !42
  %36 = sext i32 %storemerge2 to i64, !insn.addr !43
  %37 = mul nsw i64 %36, 4
  %38 = add i64 %37, %arg1, !insn.addr !44
  %39 = inttoptr i64 %38 to i32*, !insn.addr !44
  store i32 %35, i32* %39, align 4, !insn.addr !44
  %40 = load i32, i32* %34, align 4, !insn.addr !45
  %41 = icmp eq i32 %40, 0, !insn.addr !45
  %42 = select i1 %41, i32 1102520059, i32 1303455736, !insn.addr !46
  br label %dec_label_pc_1460, !insn.addr !47

dec_label_pc_1354:                                ; preds = %dec_label_pc_1175
  %43 = and i32 %storemerge2, -2, !insn.addr !48
  %44 = mul i32 %43, -185, !insn.addr !49
  %45 = xor i32 %storemerge2, -2, !insn.addr !50
  %46 = mul i32 %45, -124, !insn.addr !51
  %47 = and i32 %storemerge2, 1
  %narrow = mul nuw nsw i32 %47, 63
  %48 = mul i32 %storemerge2, 62, !insn.addr !52
  %49 = add i32 %48, -247, !insn.addr !53
  %50 = add i32 %49, %46, !insn.addr !54
  %51 = add i32 %50, %44, !insn.addr !55
  %52 = add i32 %51, %narrow, !insn.addr !56
  %53 = sub i32 %52, %arg2.tr, !insn.addr !57
  %54 = xor i32 %52, %arg2.tr, !insn.addr !57
  %55 = xor i32 %53, %52, !insn.addr !57
  %56 = and i32 %55, %54, !insn.addr !57
  %57 = xor i32 %56, %53
  %58 = icmp sgt i32 %57, -1
  %59 = select i1 %58, i32 1540383426, i32 1967513926, !insn.addr !58
  br label %dec_label_pc_1460, !insn.addr !59

dec_label_pc_13a5:                                ; preds = %dec_label_pc_1175
  %60 = sext i32 %storemerge2 to i64, !insn.addr !60
  %61 = mul nsw i64 %60, 4
  %62 = add i64 %61, %arg1, !insn.addr !61
  %63 = inttoptr i64 %62 to i32*, !insn.addr !61
  store i32 0, i32* %63, align 4, !insn.addr !61
  br label %dec_label_pc_1460, !insn.addr !62

dec_label_pc_13c0:                                ; preds = %dec_label_pc_1175
  br label %dec_label_pc_1460, !insn.addr !63

dec_label_pc_13cc:                                ; preds = %dec_label_pc_1175
  %64 = xor i32 %storemerge1, 1, !insn.addr !64
  %65 = mul i32 %64, -340, !insn.addr !65
  %66 = mul i32 %storemerge1, 69, !insn.addr !66
  %67 = xor i32 %storemerge1, -2, !insn.addr !67
  %68 = mul i32 %67, -408, !insn.addr !68
  %69 = or i32 %storemerge1, 1, !insn.addr !69
  %70 = xor i32 %69, -1
  %71 = mul i32 %70, 136, !insn.addr !70
  %72 = add i32 %66, -203, !insn.addr !71
  %73 = add i32 %72, %65, !insn.addr !72
  %74 = add i32 %73, %68, !insn.addr !73
  %75 = add i32 %74, %71, !insn.addr !74
  br label %dec_label_pc_1460, !insn.addr !75

dec_label_pc_1414:                                ; preds = %dec_label_pc_1175
  %76 = and i32 %storemerge2, 1
  %neg = add nuw nsw i32 %76, 1
  %77 = and i32 %storemerge2, -2, !insn.addr !76
  %78 = mul i32 %storemerge2, -2, !insn.addr !77
  %79 = xor i32 %storemerge2, -1
  %80 = mul i32 %79, 130, !insn.addr !78
  %reass.add = add i32 %neg, %77
  %reass.mul = mul i32 %reass.add, 133
  %81 = add i32 %78, -2, !insn.addr !79
  %82 = add i32 %81, %80, !insn.addr !80
  %83 = add i32 %82, %reass.mul, !insn.addr !81
  br label %dec_label_pc_1460, !insn.addr !82

dec_label_pc_145a:                                ; preds = %dec_label_pc_1175
  ret i64 0, !insn.addr !83

dec_label_pc_1460.fold.split:                     ; preds = %dec_label_pc_1175
  br label %dec_label_pc_1460

dec_label_pc_1460:                                ; preds = %dec_label_pc_1175, %dec_label_pc_1460.fold.split, %dec_label_pc_1414, %dec_label_pc_13cc, %dec_label_pc_13c0, %dec_label_pc_13a5, %dec_label_pc_1354, %dec_label_pc_131d, %dec_label_pc_1302, %dec_label_pc_129e, %dec_label_pc_127c, %dec_label_pc_1261
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1460.fold.split ], [ %storemerge2, %dec_label_pc_13a5 ], [ %storemerge2, %dec_label_pc_127c ], [ 0, %dec_label_pc_1175 ], [ %storemerge2, %dec_label_pc_13c0 ], [ %storemerge2, %dec_label_pc_131d ], [ %storemerge2, %dec_label_pc_13cc ], [ %storemerge2, %dec_label_pc_1302 ], [ %52, %dec_label_pc_1354 ], [ %storemerge2, %dec_label_pc_1261 ], [ %83, %dec_label_pc_1414 ], [ %storemerge2, %dec_label_pc_129e ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1460.fold.split ], [ %storemerge1, %dec_label_pc_13a5 ], [ %storemerge1, %dec_label_pc_127c ], [ 0, %dec_label_pc_1175 ], [ %storemerge1, %dec_label_pc_13c0 ], [ %storemerge1, %dec_label_pc_131d ], [ %75, %dec_label_pc_13cc ], [ %storemerge1, %dec_label_pc_1302 ], [ %storemerge1, %dec_label_pc_1354 ], [ %storemerge1, %dec_label_pc_1261 ], [ %storemerge1, %dec_label_pc_1414 ], [ %23, %dec_label_pc_129e ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1460.fold.split ], [ 1540383426, %dec_label_pc_13a5 ], [ 424238335, %dec_label_pc_127c ], [ 1189641421, %dec_label_pc_1175 ], [ 1303455736, %dec_label_pc_13c0 ], [ %42, %dec_label_pc_131d ], [ 521595368, %dec_label_pc_13cc ], [ %30, %dec_label_pc_1302 ], [ %59, %dec_label_pc_1354 ], [ %9, %dec_label_pc_1261 ], [ 1189641421, %dec_label_pc_1414 ], [ 846930886, %dec_label_pc_129e ]
  br label %dec_label_pc_1175, !insn.addr !84
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1470:
  ret i64 0, !insn.addr !85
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
!31 = !{i64 4771}
!32 = !{i64 4780}
!33 = !{i64 4812}
!34 = !{i64 4804}
!35 = !{i64 4818}
!36 = !{i64 4820}
!37 = !{i64 4835}
!38 = !{i64 4879}
!39 = !{i64 4882}
!40 = !{i64 4888}
!41 = !{i64 4897}
!42 = !{i64 4901}
!43 = !{i64 4908}
!44 = !{i64 4912}
!45 = !{i64 4933}
!46 = !{i64 4937}
!47 = !{i64 4943}
!48 = !{i64 4953}
!49 = !{i64 4956}
!50 = !{i64 4967}
!51 = !{i64 4970}
!52 = !{i64 4994}
!53 = !{i64 4978}
!54 = !{i64 4989}
!55 = !{i64 4991}
!56 = !{i64 4997}
!57 = !{i64 5015}
!58 = !{i64 5018}
!59 = !{i64 5024}
!60 = !{i64 5033}
!61 = !{i64 5037}
!62 = !{i64 5051}
!63 = !{i64 5063}
!64 = !{i64 5073}
!65 = !{i64 5076}
!66 = !{i64 5082}
!67 = !{i64 5100}
!68 = !{i64 5103}
!69 = !{i64 5111}
!70 = !{i64 5117}
!71 = !{i64 5085}
!72 = !{i64 5090}
!73 = !{i64 5109}
!74 = !{i64 5123}
!75 = !{i64 5135}
!76 = !{i64 5162}
!77 = !{i64 5173}
!78 = !{i64 5184}
!79 = !{i64 5179}
!80 = !{i64 5190}
!81 = !{i64 5192}
!82 = !{i64 5205}
!83 = !{i64 5215}
!84 = !{i64 5216}
!85 = !{i64 5246}
!86 = !{i64 5278}
!87 = !{i64 5280}
!88 = !{i64 5294}
!89 = !{i64 5305}
!90 = !{i64 5319}
!91 = !{i64 5322}
!92 = !{i64 5325}
!93 = !{i64 5331}
!94 = !{i64 5338}
!95 = !{i64 5350}
!96 = !{i64 5364}

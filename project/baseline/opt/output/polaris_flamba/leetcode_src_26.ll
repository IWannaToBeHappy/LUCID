; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_26.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @removeDuplicates(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  br label %dec_label_pc_1150, !insn.addr !21

dec_label_pc_1150:                                ; preds = %dec_label_pc_139b, %dec_label_pc_1130
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_139b ]
  %storemerge1 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_139b ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_139b ]
  switch i32 %storemerge, label %dec_label_pc_139b [
    i32 424238335, label %dec_label_pc_125a
    i32 846930886, label %dec_label_pc_11dd
    i32 1102520059, label %dec_label_pc_135d
    i32 1189641421, label %dec_label_pc_130d
    i32 1350490027, label %dec_label_pc_1319
    i32 1649760492, label %dec_label_pc_12a2
    i32 1714636915, label %dec_label_pc_11f8
  ]

dec_label_pc_11dd:                                ; preds = %dec_label_pc_1150
  %1 = sub i32 %storemerge1, %0, !insn.addr !22
  %2 = xor i32 %storemerge1, %0, !insn.addr !22
  %3 = xor i32 %1, %storemerge1, !insn.addr !22
  %4 = and i32 %3, %2, !insn.addr !22
  %5 = xor i32 %4, %1
  %6 = icmp sgt i32 %5, -1
  %7 = select i1 %6, i32 1102520059, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_139b, !insn.addr !24

dec_label_pc_11f8:                                ; preds = %dec_label_pc_1150
  %8 = sext i32 %storemerge1 to i64, !insn.addr !25
  %9 = mul nsw i64 %8, 4
  %10 = add i64 %9, %arg1, !insn.addr !26
  %11 = inttoptr i64 %10 to i32*, !insn.addr !26
  %12 = load i32, i32* %11, align 4, !insn.addr !26
  %13 = or i32 %storemerge1, -2, !insn.addr !27
  %narrow = mul nsw i32 %13, -328
  %14 = xor i32 %storemerge1, -1
  %15 = mul i32 %14, 37, !insn.addr !28
  %16 = mul i32 %storemerge1, 202, !insn.addr !29
  %17 = xor i32 %storemerge1, -2, !insn.addr !30
  %18 = mul i32 %17, 164, !insn.addr !31
  %19 = add i32 %15, -292, !insn.addr !32
  %20 = add i32 %19, %16, !insn.addr !33
  %21 = add i32 %20, %narrow, !insn.addr !34
  %22 = add i32 %21, %18, !insn.addr !35
  %23 = sext i32 %22 to i64, !insn.addr !36
  %24 = mul nsw i64 %23, 4
  %25 = add i64 %24, %arg1, !insn.addr !37
  %26 = inttoptr i64 %25 to i32*, !insn.addr !37
  %27 = load i32, i32* %26, align 4, !insn.addr !37
  %28 = icmp eq i32 %12, %27, !insn.addr !37
  %29 = select i1 %28, i32 424238335, i32 1649760492, !insn.addr !38
  br label %dec_label_pc_139b, !insn.addr !39

dec_label_pc_125a:                                ; preds = %dec_label_pc_1150
  %30 = or i32 %storemerge2, 1
  %31 = xor i32 %30, -2, !insn.addr !40
  %32 = mul i32 %31, 87, !insn.addr !41
  %33 = and i32 %storemerge2, 1
  %narrow4 = mul nuw nsw i32 %33, 141
  %34 = xor i32 %storemerge2, -2, !insn.addr !42
  %35 = mul i32 %34, -114, !insn.addr !43
  %36 = mul i32 %storemerge2, -26, !insn.addr !44
  %37 = add i32 %36, -140, !insn.addr !45
  %38 = add i32 %37, %narrow4, !insn.addr !46
  %39 = add i32 %38, %35, !insn.addr !47
  %40 = add i32 %39, %32, !insn.addr !48
  br label %dec_label_pc_139b, !insn.addr !49

dec_label_pc_12a2:                                ; preds = %dec_label_pc_1150
  %41 = sext i32 %storemerge1 to i64, !insn.addr !50
  %42 = mul nsw i64 %41, 4
  %43 = add i64 %42, %arg1, !insn.addr !51
  %44 = inttoptr i64 %43 to i32*, !insn.addr !51
  %45 = load i32, i32* %44, align 4, !insn.addr !51
  %46 = mul i32 %storemerge2, -448, !insn.addr !52
  %47 = xor i32 %storemerge1, %storemerge2, !insn.addr !53
  %48 = mul i32 %47, 173, !insn.addr !54
  %49 = xor i32 %storemerge2, -1
  %50 = mul i32 %49, -620, !insn.addr !55
  %51 = mul i32 %storemerge1, -172, !insn.addr !56
  %52 = or i32 %storemerge1, %49, !insn.addr !57
  %53 = mul i32 %52, 346, !insn.addr !58
  %54 = add i32 %46, -274, !insn.addr !59
  %55 = add i32 %54, %50, !insn.addr !60
  %56 = add i32 %55, %51, !insn.addr !61
  %57 = add i32 %56, %48, !insn.addr !62
  %58 = add i32 %57, %53, !insn.addr !63
  %59 = sext i32 %58 to i64, !insn.addr !64
  %60 = mul nsw i64 %59, 4
  %61 = add i64 %60, %arg1, !insn.addr !65
  %62 = inttoptr i64 %61 to i32*, !insn.addr !65
  store i32 %45, i32* %62, align 4, !insn.addr !65
  br label %dec_label_pc_139b, !insn.addr !66

dec_label_pc_130d:                                ; preds = %dec_label_pc_1150
  br label %dec_label_pc_139b, !insn.addr !67

dec_label_pc_1319:                                ; preds = %dec_label_pc_1150
  %63 = or i32 %storemerge1, -2, !insn.addr !68
  %narrow2 = mul nsw i32 %63, -338
  %64 = xor i32 %storemerge1, 1, !insn.addr !69
  %65 = mul i32 %64, -181, !insn.addr !70
  %66 = mul i32 %storemerge1, 158, !insn.addr !71
  %67 = or i32 %storemerge1, 1, !insn.addr !72
  %68 = mul i32 %67, 24, !insn.addr !73
  %69 = add i32 %66, -518, !insn.addr !74
  %70 = add i32 %69, %65, !insn.addr !75
  %71 = add i32 %70, %narrow2, !insn.addr !76
  %72 = add i32 %71, %68, !insn.addr !77
  br label %dec_label_pc_139b, !insn.addr !78

dec_label_pc_135d:                                ; preds = %dec_label_pc_1150
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1150 ]
  %73 = mul i32 %0, -29, !insn.addr !79
  %74 = add i32 %73, -30, !insn.addr !80
  %75 = mul i32 %storemerge2.lcssa, -31, !insn.addr !81
  %76 = and i32 %storemerge2.lcssa, %0, !insn.addr !82
  %77 = mul i32 %76, 168, !insn.addr !83
  %78 = or i32 %storemerge2.lcssa, %0, !insn.addr !84
  %79 = xor i32 %78, -1
  %80 = mul i32 %79, 108, !insn.addr !85
  %81 = xor i32 %0, -1
  %82 = xor i32 %81, %storemerge2.lcssa
  %83 = mul i32 %82, -138, !insn.addr !86
  %84 = add i32 %74, %75, !insn.addr !87
  %85 = add i32 %84, %83, !insn.addr !88
  %86 = add i32 %85, %77, !insn.addr !89
  %87 = add i32 %86, %80, !insn.addr !90
  %88 = zext i32 %87 to i64, !insn.addr !90
  ret i64 %88, !insn.addr !91

dec_label_pc_139b:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1319, %dec_label_pc_130d, %dec_label_pc_12a2, %dec_label_pc_125a, %dec_label_pc_11f8, %dec_label_pc_11dd
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1150 ], [ %storemerge2, %dec_label_pc_11f8 ], [ %storemerge2, %dec_label_pc_12a2 ], [ %storemerge2, %dec_label_pc_1319 ], [ %storemerge2, %dec_label_pc_130d ], [ %storemerge2, %dec_label_pc_11dd ], [ %40, %dec_label_pc_125a ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1150 ], [ %storemerge1, %dec_label_pc_11f8 ], [ %storemerge1, %dec_label_pc_12a2 ], [ %72, %dec_label_pc_1319 ], [ %storemerge1, %dec_label_pc_130d ], [ %storemerge1, %dec_label_pc_11dd ], [ %storemerge1, %dec_label_pc_125a ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1150 ], [ %29, %dec_label_pc_11f8 ], [ 1189641421, %dec_label_pc_12a2 ], [ 846930886, %dec_label_pc_1319 ], [ 1350490027, %dec_label_pc_130d ], [ %7, %dec_label_pc_11dd ], [ 1189641421, %dec_label_pc_125a ]
  br label %dec_label_pc_1150, !insn.addr !92
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13a0:
  ret i64 0, !insn.addr !93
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
!21 = !{i64 4425}
!22 = !{i64 4586}
!23 = !{i64 4589}
!24 = !{i64 4595}
!25 = !{i64 4604}
!26 = !{i64 4608}
!27 = !{i64 4620}
!28 = !{i64 4639}
!29 = !{i64 4644}
!30 = !{i64 4660}
!31 = !{i64 4663}
!32 = !{i64 4642}
!33 = !{i64 4650}
!34 = !{i64 4652}
!35 = !{i64 4669}
!36 = !{i64 4671}
!37 = !{i64 4684}
!38 = !{i64 4687}
!39 = !{i64 4693}
!40 = !{i64 4706}
!41 = !{i64 4709}
!42 = !{i64 4730}
!43 = !{i64 4733}
!44 = !{i64 4747}
!45 = !{i64 4723}
!46 = !{i64 4739}
!47 = !{i64 4744}
!48 = !{i64 4753}
!49 = !{i64 4765}
!50 = !{i64 4774}
!51 = !{i64 4778}
!52 = !{i64 4791}
!53 = !{i64 4800}
!54 = !{i64 4803}
!55 = !{i64 4820}
!56 = !{i64 4836}
!57 = !{i64 4849}
!58 = !{i64 4851}
!59 = !{i64 4810}
!60 = !{i64 4827}
!61 = !{i64 4830}
!62 = !{i64 4843}
!63 = !{i64 4857}
!64 = !{i64 4859}
!65 = !{i64 4862}
!66 = !{i64 4872}
!67 = !{i64 4884}
!68 = !{i64 4894}
!69 = !{i64 4905}
!70 = !{i64 4908}
!71 = !{i64 4921}
!72 = !{i64 4934}
!73 = !{i64 4937}
!74 = !{i64 4916}
!75 = !{i64 4927}
!76 = !{i64 4929}
!77 = !{i64 4940}
!78 = !{i64 4952}
!79 = !{i64 4963}
!80 = !{i64 4969}
!81 = !{i64 4972}
!82 = !{i64 4982}
!83 = !{i64 4984}
!84 = !{i64 4994}
!85 = !{i64 4999}
!86 = !{i64 5009}
!87 = !{i64 4978}
!88 = !{i64 4990}
!89 = !{i64 5002}
!90 = !{i64 5015}
!91 = !{i64 5018}
!92 = !{i64 5019}
!93 = !{i64 5038}
!94 = !{i64 5070}
!95 = !{i64 5072}
!96 = !{i64 5086}
!97 = !{i64 5097}
!98 = !{i64 5111}
!99 = !{i64 5114}
!100 = !{i64 5117}
!101 = !{i64 5123}
!102 = !{i64 5130}
!103 = !{i64 5142}
!104 = !{i64 5156}

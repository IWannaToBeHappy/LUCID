; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_389.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @findTheDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %0 = inttoptr i64 %arg2 to i8*
  %1 = inttoptr i64 %arg1 to i8*
  br label %dec_label_pc_116c, !insn.addr !22

dec_label_pc_116c:                                ; preds = %dec_label_pc_140d, %dec_label_pc_1140
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_140d ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_140d ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_140d ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_140d ]
  switch i32 %storemerge, label %dec_label_pc_140d [
    i32 424238335, label %dec_label_pc_1292
    i32 846930886, label %dec_label_pc_120c
    i32 1102520059, label %dec_label_pc_1377
    i32 1189641421, label %dec_label_pc_12f2
    i32 1350490027, label %dec_label_pc_1322
    i32 1649760492, label %dec_label_pc_12df
    i32 1714636915, label %dec_label_pc_123c
    i32 1967513926, label %dec_label_pc_13c2
  ]

dec_label_pc_120c:                                ; preds = %dec_label_pc_116c
  %2 = tail call i32 @strlen(i8* %1), !insn.addr !23
  %3 = icmp ult i32 %storemerge1, %2, !insn.addr !24
  %4 = select i1 %3, i32 1714636915, i32 1649760492, !insn.addr !25
  br label %dec_label_pc_140d, !insn.addr !26

dec_label_pc_123c:                                ; preds = %dec_label_pc_116c
  %5 = sext i32 %storemerge1 to i64, !insn.addr !27
  %6 = add i64 %5, %arg1, !insn.addr !28
  %7 = inttoptr i64 %6 to i8*, !insn.addr !28
  %8 = load i8, i8* %7, align 1, !insn.addr !28
  %9 = sext i8 %8 to i32, !insn.addr !29
  %10 = xor i32 %storemerge3, -1
  %11 = mul i32 %10, 141, !insn.addr !30
  %12 = mul i32 %storemerge3, 142, !insn.addr !31
  %13 = add i32 %11, 141, !insn.addr !32
  %14 = add i32 %13, %12, !insn.addr !33
  %15 = add i32 %14, %9, !insn.addr !34
  br label %dec_label_pc_140d, !insn.addr !35

dec_label_pc_1292:                                ; preds = %dec_label_pc_116c
  %16 = mul i32 %storemerge1, -309, !insn.addr !36
  %17 = or i32 %storemerge1, -2, !insn.addr !37
  %narrow3 = mul nsw i32 %17, 173
  %18 = xor i32 %storemerge1, -2, !insn.addr !38
  %19 = mul i32 %18, 137, !insn.addr !39
  %20 = or i32 %storemerge1, 1, !insn.addr !40
  %21 = xor i32 %20, -1
  %22 = mul i32 %21, -447, !insn.addr !41
  %23 = add i32 %16, -273, !insn.addr !42
  %24 = add i32 %23, %narrow3, !insn.addr !43
  %25 = add i32 %24, %19, !insn.addr !44
  %26 = add i32 %25, %22, !insn.addr !45
  br label %dec_label_pc_140d, !insn.addr !46

dec_label_pc_12df:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_140d, !insn.addr !47

dec_label_pc_12f2:                                ; preds = %dec_label_pc_116c
  %27 = tail call i32 @strlen(i8* %0), !insn.addr !48
  %28 = icmp ult i32 %storemerge1, %27, !insn.addr !49
  %29 = select i1 %28, i32 1350490027, i32 1967513926, !insn.addr !50
  br label %dec_label_pc_140d, !insn.addr !51

dec_label_pc_1322:                                ; preds = %dec_label_pc_116c
  %30 = sext i32 %storemerge1 to i64, !insn.addr !52
  %31 = add i64 %30, %arg2, !insn.addr !53
  %32 = inttoptr i64 %31 to i8*, !insn.addr !53
  %33 = load i8, i8* %32, align 1, !insn.addr !53
  %34 = sext i8 %33 to i32, !insn.addr !54
  %35 = or i32 %34, %storemerge2, !insn.addr !54
  %36 = mul i32 %35, 24, !insn.addr !55
  %37 = xor i32 %34, %storemerge2
  %38 = xor i32 %37, -1
  %39 = mul i32 %38, -338, !insn.addr !56
  %40 = mul i32 %37, -350, !insn.addr !57
  %reass.add = add i32 %34, %storemerge2
  %reass.mul = mul i32 %reass.add, -11
  %41 = add i32 %39, -338, !insn.addr !58
  %42 = add i32 %41, %36, !insn.addr !59
  %43 = add i32 %42, %40, !insn.addr !60
  %44 = add i32 %43, %reass.mul, !insn.addr !61
  br label %dec_label_pc_140d, !insn.addr !62

dec_label_pc_1377:                                ; preds = %dec_label_pc_116c
  %45 = and i32 %storemerge1, -2, !insn.addr !63
  %46 = mul i32 %45, 534, !insn.addr !64
  %47 = and i32 %storemerge1, 1
  %48 = xor i32 %47, -1
  %narrow = mul nsw i32 %48, -198
  %49 = mul i32 %storemerge1, -365, !insn.addr !65
  %50 = xor i32 %storemerge1, -2, !insn.addr !66
  %51 = mul i32 %50, 168, !insn.addr !67
  %52 = add i32 %49, 139, !insn.addr !68
  %53 = add i32 %52, %46, !insn.addr !69
  %54 = add i32 %53, %narrow, !insn.addr !70
  %55 = add i32 %54, %51, !insn.addr !71
  br label %dec_label_pc_140d, !insn.addr !72

dec_label_pc_13c2:                                ; preds = %dec_label_pc_116c
  %storemerge3.lcssa = phi i32 [ %storemerge3, %dec_label_pc_116c ]
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_116c ]
  %56 = xor i32 %storemerge3.lcssa, -1
  %57 = xor i32 %storemerge2.lcssa, %56, !insn.addr !73
  %58 = mul i32 %57, 183, !insn.addr !74
  %59 = mul i32 %storemerge2.lcssa, -182, !insn.addr !75
  %60 = and i32 %storemerge2.lcssa, %56, !insn.addr !76
  %61 = mul i32 %60, 366, !insn.addr !77
  %62 = mul i32 %storemerge3.lcssa, -132, !insn.addr !78
  %63 = mul i32 %56, -314, !insn.addr !79
  %64 = add i32 %62, 125, !insn.addr !80
  %65 = add i32 %64, %63, !insn.addr !81
  %66 = add i32 %65, %59, !insn.addr !82
  %67 = add i32 %66, %58, !insn.addr !83
  %68 = add i32 %67, %61, !insn.addr !84
  %69 = zext i32 %68 to i64, !insn.addr !85
  %sext = shl i64 %69, 56
  %70 = ashr exact i64 %sext, 56, !insn.addr !85
  ret i64 %70, !insn.addr !86

dec_label_pc_140d:                                ; preds = %dec_label_pc_116c, %dec_label_pc_1377, %dec_label_pc_1322, %dec_label_pc_12f2, %dec_label_pc_12df, %dec_label_pc_1292, %dec_label_pc_123c, %dec_label_pc_120c
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_116c ], [ %15, %dec_label_pc_123c ], [ %storemerge3, %dec_label_pc_12df ], [ %storemerge3, %dec_label_pc_1322 ], [ %storemerge3, %dec_label_pc_12f2 ], [ %storemerge3, %dec_label_pc_1377 ], [ %storemerge3, %dec_label_pc_120c ], [ %storemerge3, %dec_label_pc_1292 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_116c ], [ %storemerge2, %dec_label_pc_123c ], [ %storemerge2, %dec_label_pc_12df ], [ %44, %dec_label_pc_1322 ], [ %storemerge2, %dec_label_pc_12f2 ], [ %storemerge2, %dec_label_pc_1377 ], [ %storemerge2, %dec_label_pc_120c ], [ %storemerge2, %dec_label_pc_1292 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_116c ], [ %storemerge1, %dec_label_pc_123c ], [ 0, %dec_label_pc_12df ], [ %storemerge1, %dec_label_pc_1322 ], [ %storemerge1, %dec_label_pc_12f2 ], [ %55, %dec_label_pc_1377 ], [ %storemerge1, %dec_label_pc_120c ], [ %26, %dec_label_pc_1292 ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_116c ], [ 424238335, %dec_label_pc_123c ], [ 1189641421, %dec_label_pc_12df ], [ 1102520059, %dec_label_pc_1322 ], [ %29, %dec_label_pc_12f2 ], [ 1189641421, %dec_label_pc_1377 ], [ %4, %dec_label_pc_120c ], [ 846930886, %dec_label_pc_1292 ]
  br label %dec_label_pc_116c, !insn.addr !87
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1420:
  ret i64 0, !insn.addr !88
}






declare i32 @strlen(i8*) local_unnamed_addr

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
!22 = !{i64 4453}
!23 = !{i64 4632}
!24 = !{i64 4654}
!25 = !{i64 4657}
!26 = !{i64 4663}
!27 = !{i64 4672}
!28 = !{i64 4676}
!29 = !{i64 4685}
!30 = !{i64 4698}
!31 = !{i64 4731}
!32 = !{i64 4726}
!33 = !{i64 4728}
!34 = !{i64 4737}
!35 = !{i64 4749}
!36 = !{i64 4757}
!37 = !{i64 4765}
!38 = !{i64 4786}
!39 = !{i64 4789}
!40 = !{i64 4797}
!41 = !{i64 4803}
!42 = !{i64 4776}
!43 = !{i64 4795}
!44 = !{i64 4809}
!45 = !{i64 4811}
!46 = !{i64 4826}
!47 = !{i64 4845}
!48 = !{i64 4862}
!49 = !{i64 4884}
!50 = !{i64 4887}
!51 = !{i64 4893}
!52 = !{i64 4902}
!53 = !{i64 4906}
!54 = !{i64 4915}
!55 = !{i64 4917}
!56 = !{i64 4935}
!57 = !{i64 4947}
!58 = !{i64 4941}
!59 = !{i64 4953}
!60 = !{i64 4955}
!61 = !{i64 4966}
!62 = !{i64 4978}
!63 = !{i64 4988}
!64 = !{i64 4991}
!65 = !{i64 5021}
!66 = !{i64 5032}
!67 = !{i64 5035}
!68 = !{i64 5016}
!69 = !{i64 5018}
!70 = !{i64 5027}
!71 = !{i64 5041}
!72 = !{i64 5053}
!73 = !{i64 5069}
!74 = !{i64 5071}
!75 = !{i64 5077}
!76 = !{i64 5090}
!77 = !{i64 5092}
!78 = !{i64 5105}
!79 = !{i64 5116}
!80 = !{i64 5083}
!81 = !{i64 5098}
!82 = !{i64 5100}
!83 = !{i64 5111}
!84 = !{i64 5122}
!85 = !{i64 5124}
!86 = !{i64 5132}
!87 = !{i64 5133}
!88 = !{i64 5166}
!89 = !{i64 5198}
!90 = !{i64 5200}
!91 = !{i64 5214}
!92 = !{i64 5225}
!93 = !{i64 5239}
!94 = !{i64 5242}
!95 = !{i64 5245}
!96 = !{i64 5251}
!97 = !{i64 5258}
!98 = !{i64 5270}
!99 = !{i64 5284}

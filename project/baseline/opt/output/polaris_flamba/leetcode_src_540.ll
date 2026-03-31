; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_540.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @singleNonDuplicate(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  %1 = xor i32 %0, 1
  %2 = mul i32 %1, -445, !insn.addr !21
  %3 = and i32 %0, -2
  %4 = mul i32 %3, 366, !insn.addr !22
  %5 = xor i32 %0, -2
  %6 = mul i32 %5, -262, !insn.addr !23
  %7 = mul i32 %0, -182, !insn.addr !24
  %8 = add i32 %7, -80, !insn.addr !25
  %9 = add i32 %8, %4, !insn.addr !23
  %10 = add i32 %9, %2, !insn.addr !26
  %11 = add i32 %10, %6, !insn.addr !27
  br label %dec_label_pc_1189, !insn.addr !28

dec_label_pc_1189:                                ; preds = %dec_label_pc_14d8, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_14d8 ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ %11, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_14d8 ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_14d8 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_14d8 ]
  switch i32 %stack_var_-36.0.reg2mem.0, label %dec_label_pc_14d8 [
    i32 424238335, label %dec_label_pc_12f6
    i32 521595368, label %dec_label_pc_14bf
    i32 846930886, label %dec_label_pc_1275
    i32 1102520059, label %dec_label_pc_13bb
    i32 1189641421, label %dec_label_pc_139d
    i32 1303455736, label %dec_label_pc_14b3
    i32 1350490027, label %dec_label_pc_13af
    i32 1540383426, label %dec_label_pc_146c
    i32 1649760492, label %dec_label_pc_1353
    i32 1714636915, label %dec_label_pc_1290
    i32 1726956429, label %dec_label_pc_14cb
    i32 1967513926, label %dec_label_pc_141f
  ]

dec_label_pc_1275:                                ; preds = %dec_label_pc_1189
  %12 = sub i32 %stack_var_-24.0.reg2mem.0, %stack_var_-28.0.reg2mem.0, !insn.addr !29
  %13 = xor i32 %stack_var_-28.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !29
  %14 = xor i32 %12, %stack_var_-24.0.reg2mem.0, !insn.addr !29
  %15 = and i32 %14, %13, !insn.addr !29
  %16 = xor i32 %15, %12
  %17 = icmp sgt i32 %16, -1
  %18 = select i1 %17, i32 1726956429, i32 1714636915, !insn.addr !30
  br label %dec_label_pc_14d8, !insn.addr !31

dec_label_pc_1290:                                ; preds = %dec_label_pc_1189
  %19 = xor i32 %stack_var_-28.0.reg2mem.0, -1
  %20 = or i32 %19, %stack_var_-24.0.reg2mem.0, !insn.addr !32
  %21 = mul i32 %20, -126, !insn.addr !33
  %22 = mul i32 %stack_var_-28.0.reg2mem.0, -62, !insn.addr !34
  %23 = xor i32 %stack_var_-24.0.reg2mem.0, -1
  %24 = xor i32 %stack_var_-28.0.reg2mem.0, %23, !insn.addr !35
  %25 = mul i32 %24, 63, !insn.addr !36
  %26 = mul i32 %stack_var_-24.0.reg2mem.0, 3, !insn.addr !37
  %27 = mul i32 %23, -61, !insn.addr !38
  %28 = add i32 %26, -124, !insn.addr !39
  %29 = add i32 %28, %27, !insn.addr !40
  %30 = add i32 %29, %22, !insn.addr !41
  %31 = add i32 %30, %21, !insn.addr !42
  %32 = add i32 %31, %25, !insn.addr !43
  %33 = ashr i32 %32, 31, !insn.addr !44
  %34 = zext i32 %32 to i64, !insn.addr !45
  %35 = zext i32 %33 to i64, !insn.addr !45
  %36 = shl nuw i64 %35, 32
  %37 = add nuw nsw i64 %36, %34
  %38 = sdiv i64 %37, 2, !insn.addr !45
  %39 = trunc i64 %38 to i32, !insn.addr !45
  %40 = and i64 %38, 1
  %41 = shl i64 %38, 32
  %42 = add nuw nsw i64 %41, %40
  %43 = srem i64 %42, 2, !insn.addr !46
  %44 = trunc i64 %43 to i32, !insn.addr !47
  %45 = icmp eq i32 %44, 0, !insn.addr !47
  %46 = select i1 %45, i32 424238335, i32 1102520059, !insn.addr !48
  br label %dec_label_pc_14d8, !insn.addr !49

dec_label_pc_12f6:                                ; preds = %dec_label_pc_1189
  %47 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !50
  %48 = mul nsw i64 %47, 4
  %49 = add i64 %48, %arg1, !insn.addr !51
  %50 = inttoptr i64 %49 to i32*, !insn.addr !51
  %51 = load i32, i32* %50, align 4, !insn.addr !51
  %52 = mul i32 %stack_var_-32.0.reg2mem.0, -203, !insn.addr !52
  %53 = or i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !53
  %neg = add i32 %53, 1
  %54 = and i32 %stack_var_-32.0.reg2mem.0, 1
  %reass.add = add nuw nsw i32 %neg, %54
  %reass.mul = mul i32 %reass.add, 204
  %55 = add i32 %52, -407, !insn.addr !54
  %56 = add i32 %55, %reass.mul, !insn.addr !55
  %57 = sext i32 %56 to i64, !insn.addr !56
  %58 = mul nsw i64 %57, 4
  %59 = add i64 %58, %arg1, !insn.addr !57
  %60 = inttoptr i64 %59 to i32*, !insn.addr !57
  %61 = load i32, i32* %60, align 4, !insn.addr !57
  %62 = icmp eq i32 %51, %61, !insn.addr !57
  %63 = select i1 %62, i32 1649760492, i32 1189641421, !insn.addr !58
  br label %dec_label_pc_14d8, !insn.addr !59

dec_label_pc_1353:                                ; preds = %dec_label_pc_1189
  %64 = or i32 %stack_var_-32.0.reg2mem.0, 2, !insn.addr !60
  %65 = mul i32 %64, -3, !insn.addr !61
  %66 = xor i32 %64, -3, !insn.addr !62
  %67 = mul i32 %66, -133, !insn.addr !63
  %68 = and i32 %stack_var_-32.0.reg2mem.0, -3
  %69 = xor i32 %68, -3
  %70 = mul i32 %69, 130, !insn.addr !64
  %71 = add i32 %stack_var_-32.0.reg2mem.0, 265, !insn.addr !65
  %72 = add i32 %71, %65, !insn.addr !66
  %73 = add i32 %72, %67, !insn.addr !67
  %74 = add i32 %73, %70, !insn.addr !68
  br label %dec_label_pc_14d8, !insn.addr !69

dec_label_pc_139d:                                ; preds = %dec_label_pc_1189
  br label %dec_label_pc_14d8, !insn.addr !70

dec_label_pc_13af:                                ; preds = %dec_label_pc_1189
  br label %dec_label_pc_14d8, !insn.addr !71

dec_label_pc_13bb:                                ; preds = %dec_label_pc_1189
  %75 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !72
  %76 = mul nsw i64 %75, 4
  %77 = add i64 %76, %arg1, !insn.addr !73
  %78 = inttoptr i64 %77 to i32*, !insn.addr !73
  %79 = load i32, i32* %78, align 4, !insn.addr !73
  %80 = mul i32 %stack_var_-32.0.reg2mem.0, -58, !insn.addr !74
  %81 = or i32 %stack_var_-32.0.reg2mem.0, 1
  %82 = xor i32 %81, -2, !insn.addr !75
  %83 = mul i32 %82, 46, !insn.addr !76
  %84 = xor i32 %81, -1
  %85 = mul i32 %84, -105, !insn.addr !77
  %86 = and i32 %stack_var_-32.0.reg2mem.0, 1
  %87 = xor i32 %86, -1
  %narrow = mul nsw i32 %87, -59
  %88 = add i32 %80, -224, !insn.addr !78
  %89 = add i32 %88, %85, !insn.addr !79
  %90 = add i32 %89, %narrow, !insn.addr !80
  %91 = add i32 %90, %83, !insn.addr !81
  %92 = sext i32 %91 to i64, !insn.addr !82
  %93 = mul nsw i64 %92, 4
  %94 = add i64 %93, %arg1, !insn.addr !83
  %95 = inttoptr i64 %94 to i32*, !insn.addr !83
  %96 = load i32, i32* %95, align 4, !insn.addr !83
  %97 = icmp eq i32 %79, %96, !insn.addr !83
  %98 = select i1 %97, i32 1967513926, i32 1540383426, !insn.addr !84
  br label %dec_label_pc_14d8, !insn.addr !85

dec_label_pc_141f:                                ; preds = %dec_label_pc_1189
  %99 = xor i32 %stack_var_-32.0.reg2mem.0, -2, !insn.addr !86
  %100 = mul i32 %99, 140, !insn.addr !87
  %101 = mul i32 %stack_var_-32.0.reg2mem.0, -237, !insn.addr !88
  %102 = or i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !89
  %103 = xor i32 %102, -1
  %104 = mul i32 %103, -476, !insn.addr !90
  %105 = xor i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !91
  %106 = mul i32 %105, -98, !insn.addr !92
  %107 = add i32 %101, -573, !insn.addr !93
  %108 = add i32 %107, %100, !insn.addr !94
  %109 = add i32 %108, %104, !insn.addr !95
  %110 = add i32 %109, %106, !insn.addr !96
  br label %dec_label_pc_14d8, !insn.addr !97

dec_label_pc_146c:                                ; preds = %dec_label_pc_1189
  %111 = or i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !98
  %112 = mul i32 %111, 194, !insn.addr !99
  %113 = xor i32 %111, -1
  %114 = mul i32 %113, -57, !insn.addr !100
  %115 = and i32 %stack_var_-32.0.reg2mem.0, -2, !insn.addr !101
  %116 = mul i32 %115, -251, !insn.addr !102
  %117 = add i32 %stack_var_-32.0.reg2mem.0, -309, !insn.addr !103
  %118 = add i32 %117, %112, !insn.addr !104
  %119 = add i32 %118, %114, !insn.addr !105
  %120 = add i32 %119, %116, !insn.addr !106
  br label %dec_label_pc_14d8, !insn.addr !107

dec_label_pc_14b3:                                ; preds = %dec_label_pc_1189
  br label %dec_label_pc_14d8, !insn.addr !108

dec_label_pc_14bf:                                ; preds = %dec_label_pc_1189
  br label %dec_label_pc_14d8, !insn.addr !109

dec_label_pc_14cb:                                ; preds = %dec_label_pc_1189
  %stack_var_-24.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1189 ]
  %121 = sext i32 %stack_var_-24.0.reg2mem.0.lcssa to i64, !insn.addr !110
  %122 = mul nsw i64 %121, 4
  %123 = add i64 %122, %arg1, !insn.addr !111
  %124 = inttoptr i64 %123 to i32*, !insn.addr !111
  %125 = load i32, i32* %124, align 4, !insn.addr !111
  %126 = zext i32 %125 to i64, !insn.addr !111
  ret i64 %126, !insn.addr !112

dec_label_pc_14d8:                                ; preds = %dec_label_pc_1189, %dec_label_pc_14bf, %dec_label_pc_14b3, %dec_label_pc_146c, %dec_label_pc_141f, %dec_label_pc_13bb, %dec_label_pc_13af, %dec_label_pc_139d, %dec_label_pc_1353, %dec_label_pc_12f6, %dec_label_pc_1290, %dec_label_pc_1275
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1189 ], [ %110, %dec_label_pc_141f ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1290 ], [ %74, %dec_label_pc_1353 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_146c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13af ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14b3 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_139d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1275 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14bf ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12f6 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1189 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1290 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1353 ], [ %120, %dec_label_pc_146c ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13af ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_14b3 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_139d ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1275 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_14bf ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12f6 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1189 ], [ 1303455736, %dec_label_pc_141f ], [ %46, %dec_label_pc_1290 ], [ 1350490027, %dec_label_pc_1353 ], [ 1303455736, %dec_label_pc_146c ], [ 521595368, %dec_label_pc_13af ], [ 521595368, %dec_label_pc_14b3 ], [ 1350490027, %dec_label_pc_139d ], [ %98, %dec_label_pc_13bb ], [ %18, %dec_label_pc_1275 ], [ 846930886, %dec_label_pc_14bf ], [ %63, %dec_label_pc_12f6 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1189 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_141f ], [ %39, %dec_label_pc_1290 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1353 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_146c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13af ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14b3 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_139d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1275 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14bf ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12f6 ]
  br label %dec_label_pc_1189, !insn.addr !113
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14e0:
  ret i64 0, !insn.addr !114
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
!21 = !{i64 4426}
!22 = !{i64 4437}
!23 = !{i64 4459}
!24 = !{i64 4461}
!25 = !{i64 4443}
!26 = !{i64 4467}
!27 = !{i64 4474}
!28 = !{i64 4482}
!29 = !{i64 4738}
!30 = !{i64 4741}
!31 = !{i64 4747}
!32 = !{i64 4763}
!33 = !{i64 4765}
!34 = !{i64 4774}
!35 = !{i64 4784}
!36 = !{i64 4787}
!37 = !{i64 4792}
!38 = !{i64 4800}
!39 = !{i64 4771}
!40 = !{i64 4780}
!41 = !{i64 4790}
!42 = !{i64 4795}
!43 = !{i64 4806}
!44 = !{i64 4813}
!45 = !{i64 4814}
!46 = !{i64 4828}
!47 = !{i64 4840}
!48 = !{i64 4843}
!49 = !{i64 4849}
!50 = !{i64 4858}
!51 = !{i64 4862}
!52 = !{i64 4872}
!53 = !{i64 4885}
!54 = !{i64 4904}
!55 = !{i64 4918}
!56 = !{i64 4920}
!57 = !{i64 4933}
!58 = !{i64 4936}
!59 = !{i64 4942}
!60 = !{i64 4952}
!61 = !{i64 4955}
!62 = !{i64 4971}
!63 = !{i64 4974}
!64 = !{i64 4995}
!65 = !{i64 4980}
!66 = !{i64 4987}
!67 = !{i64 5001}
!68 = !{i64 5003}
!69 = !{i64 5016}
!70 = !{i64 5034}
!71 = !{i64 5046}
!72 = !{i64 5055}
!73 = !{i64 5059}
!74 = !{i64 5069}
!75 = !{i64 5080}
!76 = !{i64 5083}
!77 = !{i64 5096}
!78 = !{i64 5086}
!79 = !{i64 5102}
!80 = !{i64 5107}
!81 = !{i64 5122}
!82 = !{i64 5124}
!83 = !{i64 5137}
!84 = !{i64 5140}
!85 = !{i64 5146}
!86 = !{i64 5159}
!87 = !{i64 5162}
!88 = !{i64 5178}
!89 = !{i64 5188}
!90 = !{i64 5194}
!91 = !{i64 5202}
!92 = !{i64 5205}
!93 = !{i64 5173}
!94 = !{i64 5184}
!95 = !{i64 5200}
!96 = !{i64 5211}
!97 = !{i64 5223}
!98 = !{i64 5233}
!99 = !{i64 5236}
!100 = !{i64 5255}
!101 = !{i64 5268}
!102 = !{i64 5271}
!103 = !{i64 5261}
!104 = !{i64 5263}
!105 = !{i64 5277}
!106 = !{i64 5282}
!107 = !{i64 5294}
!108 = !{i64 5306}
!109 = !{i64 5318}
!110 = !{i64 5327}
!111 = !{i64 5331}
!112 = !{i64 5335}
!113 = !{i64 5336}
!114 = !{i64 5358}
!115 = !{i64 5390}
!116 = !{i64 5392}
!117 = !{i64 5406}
!118 = !{i64 5417}
!119 = !{i64 5431}
!120 = !{i64 5434}
!121 = !{i64 5437}
!122 = !{i64 5443}
!123 = !{i64 5450}
!124 = !{i64 5462}
!125 = !{i64 5476}

; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_1524.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @numOfSubarrays(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  br label %dec_label_pc_116c, !insn.addr !21

dec_label_pc_116c:                                ; preds = %dec_label_pc_1425, %dec_label_pc_1130
  %storemerge5 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1425 ]
  %storemerge4 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1425 ]
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1425 ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1425 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_1425 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1425 ]
  switch i32 %storemerge, label %dec_label_pc_1425 [
    i32 424238335, label %dec_label_pc_1283
    i32 846930886, label %dec_label_pc_11f9
    i32 1102520059, label %dec_label_pc_141a
    i32 1189641421, label %dec_label_pc_13d3
    i32 1350490027, label %dec_label_pc_13df
    i32 1649760492, label %dec_label_pc_130f
    i32 1714636915, label %dec_label_pc_1214
  ]

dec_label_pc_11f9:                                ; preds = %dec_label_pc_116c
  %1 = sub i32 %storemerge1, %0, !insn.addr !22
  %2 = xor i32 %storemerge1, %0, !insn.addr !22
  %3 = xor i32 %1, %storemerge1, !insn.addr !22
  %4 = and i32 %3, %2, !insn.addr !22
  %5 = xor i32 %4, %1
  %6 = icmp sgt i32 %5, -1
  %7 = select i1 %6, i32 1102520059, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_1425, !insn.addr !24

dec_label_pc_1214:                                ; preds = %dec_label_pc_116c
  %8 = sext i32 %storemerge1 to i64, !insn.addr !25
  %9 = mul nsw i64 %8, 4
  %10 = add i64 %9, %arg1, !insn.addr !26
  %11 = inttoptr i64 %10 to i32*, !insn.addr !26
  %12 = load i32, i32* %11, align 4, !insn.addr !26
  %13 = xor i32 %12, -1
  %14 = or i32 %13, %storemerge4, !insn.addr !27
  %15 = mul i32 %14, 164, !insn.addr !28
  %16 = xor i32 %13, %storemerge4, !insn.addr !29
  %17 = mul i32 %16, 127, !insn.addr !30
  %18 = mul i32 %storemerge4, -290, !insn.addr !31
  %19 = mul i32 %12, -126, !insn.addr !32
  %20 = or i32 %12, %storemerge4, !insn.addr !33
  %21 = xor i32 %20, -1
  %22 = mul i32 %21, -418, !insn.addr !34
  %23 = add i32 %18, -127, !insn.addr !35
  %24 = add i32 %23, %19, !insn.addr !36
  %25 = add i32 %24, %17, !insn.addr !37
  %26 = add i32 %25, %15, !insn.addr !38
  %27 = add i32 %26, %22, !insn.addr !39
  %28 = zext i32 %27 to i64, !insn.addr !40
  %29 = shl nuw i64 %28, 32
  %30 = add nuw nsw i64 %29, %28
  %31 = srem i64 %30, 2, !insn.addr !40
  %32 = trunc i64 %31 to i32, !insn.addr !41
  %33 = icmp eq i32 %32, 0, !insn.addr !41
  %34 = select i1 %33, i32 424238335, i32 1649760492, !insn.addr !42
  br label %dec_label_pc_1425, !insn.addr !43

dec_label_pc_1283:                                ; preds = %dec_label_pc_116c
  %35 = or i32 %storemerge2, 1, !insn.addr !44
  %36 = or i32 %storemerge2, -2, !insn.addr !45
  %37 = xor i32 %storemerge2, -1
  %38 = mul i32 %37, 141, !insn.addr !46
  %39 = mul i32 %storemerge2, 310, !insn.addr !47
  %reass.add6 = add i32 %36, %35
  %reass.mul7 = mul i32 %reass.add6, -168
  %40 = add i32 %38, -26, !insn.addr !48
  %41 = add i32 %40, %39
  %42 = add i32 %41, %reass.mul7, !insn.addr !49
  %43 = zext i32 %storemerge5 to i64, !insn.addr !50
  %44 = zext i32 %storemerge3 to i64, !insn.addr !51
  %45 = xor i32 %storemerge5, -1
  %46 = or i32 %storemerge3, %45, !insn.addr !52
  %47 = mul i32 %46, -310, !insn.addr !53
  %48 = add i32 %47, -137, !insn.addr !54
  %49 = or i32 %storemerge3, %storemerge5, !insn.addr !55
  %50 = mul i32 %49, -137, !insn.addr !56
  %51 = add i32 %48, %50, !insn.addr !57
  %52 = xor i32 %49, -1
  %53 = mul i32 %52, 173, !insn.addr !58
  %54 = add i32 %51, %53, !insn.addr !59
  %55 = zext i32 %54 to i64, !insn.addr !59
  %56 = mul nuw nsw i64 %44, 311, !insn.addr !60
  %57 = add nuw nsw i64 %56, %43, !insn.addr !61
  %58 = add nuw nsw i64 %57, %55, !insn.addr !62
  %59 = trunc i64 %58 to i32, !insn.addr !63
  %60 = ashr i32 %59, 31, !insn.addr !63
  %61 = and i64 %58, 4294967295, !insn.addr !64
  %62 = zext i32 %60 to i64, !insn.addr !64
  %63 = shl nuw i64 %62, 32
  %64 = add nuw nsw i64 %63, %61
  %65 = srem i64 %64, 1000000007, !insn.addr !64
  %66 = trunc i64 %65 to i32, !insn.addr !65
  br label %dec_label_pc_1425, !insn.addr !66

dec_label_pc_130f:                                ; preds = %dec_label_pc_116c
  %67 = xor i32 %storemerge3, -2, !insn.addr !67
  %68 = mul i32 %67, -169, !insn.addr !68
  %69 = mul i32 %storemerge3, 158, !insn.addr !69
  %70 = and i32 %storemerge3, 1
  %narrow = mul nuw nsw i32 %70, 12
  %71 = and i32 %storemerge3, -2, !insn.addr !70
  %72 = mul i32 %71, -326, !insn.addr !71
  %73 = add i32 %69, -337, !insn.addr !72
  %74 = add i32 %73, %68, !insn.addr !73
  %75 = add i32 %74, %narrow, !insn.addr !74
  %76 = add i32 %75, %72, !insn.addr !75
  %77 = mul i32 %storemerge5, 31, !insn.addr !76
  %78 = add i32 %77, -59, !insn.addr !77
  %79 = or i32 %storemerge5, -2, !insn.addr !78
  %narrow2 = mul nsw i32 %79, 168
  %80 = add i32 %78, %narrow2, !insn.addr !79
  %81 = and i32 %storemerge5, -2, !insn.addr !80
  %82 = mul i32 %81, -228, !insn.addr !81
  %83 = add i32 %80, %82, !insn.addr !82
  %84 = xor i32 %storemerge5, -2, !insn.addr !83
  %85 = mul i32 %84, -198, !insn.addr !84
  %86 = add i32 %83, %85, !insn.addr !85
  %87 = xor i32 %storemerge2, -1
  %88 = xor i32 %86, %87, !insn.addr !86
  %89 = mul i32 %88, 366, !insn.addr !87
  %90 = and i32 %86, %storemerge2, !insn.addr !88
  %91 = xor i32 %90, -1
  %92 = mul i32 %91, 52, !insn.addr !89
  %93 = or i32 %86, %87, !insn.addr !90
  %94 = mul i32 %93, -680, !insn.addr !91
  %95 = mul i32 %86, 367, !insn.addr !92
  %96 = mul i32 %storemerge2, -313, !insn.addr !93
  %97 = add i32 %96, -262, !insn.addr !94
  %98 = add i32 %97, %95, !insn.addr !95
  %99 = add i32 %98, %92, !insn.addr !96
  %100 = add i32 %99, %89, !insn.addr !97
  %101 = add i32 %100, %94, !insn.addr !98
  %102 = ashr i32 %101, 31, !insn.addr !99
  %103 = zext i32 %101 to i64, !insn.addr !100
  %104 = zext i32 %102 to i64, !insn.addr !100
  %105 = shl nuw i64 %104, 32
  %106 = add nuw nsw i64 %105, %103
  %107 = srem i64 %106, 1000000007, !insn.addr !100
  %108 = trunc i64 %107 to i32, !insn.addr !101
  br label %dec_label_pc_1425, !insn.addr !102

dec_label_pc_13d3:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_1425, !insn.addr !103

dec_label_pc_13df:                                ; preds = %dec_label_pc_116c
  %109 = xor i32 %storemerge1, 1, !insn.addr !104
  %110 = xor i32 %storemerge1, -2, !insn.addr !105
  %reass.add = add i32 %110, %109
  %reass.mul = mul i32 %reass.add, 63
  %111 = add i32 %storemerge1, 64, !insn.addr !106
  %112 = add i32 %111, %reass.mul, !insn.addr !107
  br label %dec_label_pc_1425, !insn.addr !108

dec_label_pc_141a:                                ; preds = %dec_label_pc_116c
  %storemerge5.lcssa = phi i32 [ %storemerge5, %dec_label_pc_116c ]
  %113 = ashr i32 %storemerge5.lcssa, 31, !insn.addr !109
  %114 = zext i32 %storemerge5.lcssa to i64, !insn.addr !110
  %115 = zext i32 %113 to i64, !insn.addr !110
  %116 = shl nuw i64 %115, 32
  %117 = add nuw nsw i64 %116, %114
  %118 = srem i64 %117, 1000000007, !insn.addr !110
  %119 = and i64 %118, 4294967295, !insn.addr !111
  ret i64 %119, !insn.addr !112

dec_label_pc_1425:                                ; preds = %dec_label_pc_116c, %dec_label_pc_13df, %dec_label_pc_13d3, %dec_label_pc_130f, %dec_label_pc_1283, %dec_label_pc_1214, %dec_label_pc_11f9
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge5, %dec_label_pc_116c ], [ %storemerge5, %dec_label_pc_1214 ], [ %108, %dec_label_pc_130f ], [ %storemerge5, %dec_label_pc_13df ], [ %storemerge5, %dec_label_pc_13d3 ], [ %storemerge5, %dec_label_pc_11f9 ], [ %66, %dec_label_pc_1283 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge4, %dec_label_pc_116c ], [ %27, %dec_label_pc_1214 ], [ %storemerge4, %dec_label_pc_130f ], [ %storemerge4, %dec_label_pc_13df ], [ %storemerge4, %dec_label_pc_13d3 ], [ %storemerge4, %dec_label_pc_11f9 ], [ %storemerge4, %dec_label_pc_1283 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_116c ], [ %storemerge3, %dec_label_pc_1214 ], [ %76, %dec_label_pc_130f ], [ %storemerge3, %dec_label_pc_13df ], [ %storemerge3, %dec_label_pc_13d3 ], [ %storemerge3, %dec_label_pc_11f9 ], [ %storemerge3, %dec_label_pc_1283 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_116c ], [ %storemerge2, %dec_label_pc_1214 ], [ %storemerge2, %dec_label_pc_130f ], [ %storemerge2, %dec_label_pc_13df ], [ %storemerge2, %dec_label_pc_13d3 ], [ %storemerge2, %dec_label_pc_11f9 ], [ %42, %dec_label_pc_1283 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_116c ], [ %storemerge1, %dec_label_pc_1214 ], [ %storemerge1, %dec_label_pc_130f ], [ %112, %dec_label_pc_13df ], [ %storemerge1, %dec_label_pc_13d3 ], [ %storemerge1, %dec_label_pc_11f9 ], [ %storemerge1, %dec_label_pc_1283 ]
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_116c ], [ %34, %dec_label_pc_1214 ], [ 1189641421, %dec_label_pc_130f ], [ 846930886, %dec_label_pc_13df ], [ 1350490027, %dec_label_pc_13d3 ], [ %7, %dec_label_pc_11f9 ], [ 1189641421, %dec_label_pc_1283 ]
  br label %dec_label_pc_116c, !insn.addr !113
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1430:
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
!21 = !{i64 4453}
!22 = !{i64 4614}
!23 = !{i64 4617}
!24 = !{i64 4623}
!25 = !{i64 4632}
!26 = !{i64 4636}
!27 = !{i64 4649}
!28 = !{i64 4651}
!29 = !{i64 4661}
!30 = !{i64 4664}
!31 = !{i64 4669}
!32 = !{i64 4677}
!33 = !{i64 4688}
!34 = !{i64 4693}
!35 = !{i64 4667}
!36 = !{i64 4675}
!37 = !{i64 4683}
!38 = !{i64 4685}
!39 = !{i64 4699}
!40 = !{i64 4713}
!41 = !{i64 4725}
!42 = !{i64 4728}
!43 = !{i64 4734}
!44 = !{i64 4744}
!45 = !{i64 4758}
!46 = !{i64 4774}
!47 = !{i64 4785}
!48 = !{i64 4782}
!49 = !{i64 4791}
!50 = !{i64 4796}
!51 = !{i64 4799}
!52 = !{i64 4807}
!53 = !{i64 4809}
!54 = !{i64 4815}
!55 = !{i64 4822}
!56 = !{i64 4824}
!57 = !{i64 4830}
!58 = !{i64 4839}
!59 = !{i64 4845}
!60 = !{i64 4852}
!61 = !{i64 4850}
!62 = !{i64 4858}
!63 = !{i64 4860}
!64 = !{i64 4861}
!65 = !{i64 4864}
!66 = !{i64 4874}
!67 = !{i64 4887}
!68 = !{i64 4890}
!69 = !{i64 4901}
!70 = !{i64 4919}
!71 = !{i64 4922}
!72 = !{i64 4907}
!73 = !{i64 4917}
!74 = !{i64 4928}
!75 = !{i64 4930}
!76 = !{i64 4941}
!77 = !{i64 4944}
!78 = !{i64 4952}
!79 = !{i64 4961}
!80 = !{i64 4965}
!81 = !{i64 4968}
!82 = !{i64 4974}
!83 = !{i64 4979}
!84 = !{i64 4982}
!85 = !{i64 4988}
!86 = !{i64 4997}
!87 = !{i64 5000}
!88 = !{i64 5008}
!89 = !{i64 5013}
!90 = !{i64 5030}
!91 = !{i64 5032}
!92 = !{i64 5040}
!93 = !{i64 5048}
!94 = !{i64 5016}
!95 = !{i64 5018}
!96 = !{i64 5038}
!97 = !{i64 5046}
!98 = !{i64 5054}
!99 = !{i64 5056}
!100 = !{i64 5057}
!101 = !{i64 5060}
!102 = !{i64 5070}
!103 = !{i64 5082}
!104 = !{i64 5092}
!105 = !{i64 5108}
!106 = !{i64 5124}
!107 = !{i64 5126}
!108 = !{i64 5141}
!109 = !{i64 5149}
!110 = !{i64 5150}
!111 = !{i64 5153}
!112 = !{i64 5156}
!113 = !{i64 5157}
!114 = !{i64 5182}
!115 = !{i64 5214}
!116 = !{i64 5216}
!117 = !{i64 5230}
!118 = !{i64 5241}
!119 = !{i64 5255}
!120 = !{i64 5258}
!121 = !{i64 5261}
!122 = !{i64 5267}
!123 = !{i64 5274}
!124 = !{i64 5286}
!125 = !{i64 5300}

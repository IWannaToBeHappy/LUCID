; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_442.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @cmpval(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  ret i64 0, !insn.addr !23
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_11b0:
  %0 = inttoptr i64 %arg1 to i64*, !insn.addr !24
  %1 = trunc i64 %arg2 to i32, !insn.addr !24
  tail call void @qsort(i64* %0, i32 %1, i32 4, i32 (i64*, i64*)* nonnull inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !24
  %2 = shl i32 %1, 2
  %3 = tail call i64* @malloc(i32 %2), !insn.addr !25
  %4 = ptrtoint i64* %3 to i64, !insn.addr !25
  %5 = inttoptr i64 %arg3 to i32*, !insn.addr !26
  store i32 0, i32* %5, align 4, !insn.addr !26
  %6 = mul i32 %1, -290
  %7 = and i32 %1, 1
  %8 = xor i32 %7, -1
  %9 = xor i32 %1, -1
  %10 = mul i32 %9, -455
  %11 = or i32 %1, 1
  %sub = sub i32 %8, %11
  %reass.mul = mul i32 %sub, 164
  %12 = add i32 %6, -128
  %13 = add i32 %12, %10
  %14 = add i32 %13, %reass.mul
  br label %dec_label_pc_1205, !insn.addr !27

dec_label_pc_1205:                                ; preds = %dec_label_pc_1445, %dec_label_pc_11b0
  %storemerge1 = phi i32 [ 0, %dec_label_pc_11b0 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1445 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_11b0 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_1445 ]
  switch i32 %storemerge, label %dec_label_pc_1445 [
    i32 424238335, label %dec_label_pc_133b
    i32 846930886, label %dec_label_pc_127f
    i32 1189641421, label %dec_label_pc_142f
    i32 1350490027, label %dec_label_pc_143b
    i32 1649760492, label %dec_label_pc_13e4
    i32 1714636915, label %dec_label_pc_12d3
  ]

dec_label_pc_127f:                                ; preds = %dec_label_pc_1205
  %15 = sub i32 %storemerge1, %14, !insn.addr !28
  %16 = xor i32 %storemerge1, %14, !insn.addr !28
  %17 = xor i32 %15, %storemerge1, !insn.addr !28
  %18 = and i32 %17, %16, !insn.addr !28
  %19 = xor i32 %18, %15
  %20 = icmp sgt i32 %19, -1
  %21 = select i1 %20, i32 1350490027, i32 1714636915, !insn.addr !29
  br label %dec_label_pc_1445, !insn.addr !30

dec_label_pc_12d3:                                ; preds = %dec_label_pc_1205
  %22 = sext i32 %storemerge1 to i64, !insn.addr !31
  %23 = mul nsw i64 %22, 4
  %24 = add i64 %23, %arg1, !insn.addr !32
  %25 = inttoptr i64 %24 to i32*, !insn.addr !32
  %26 = load i32, i32* %25, align 4, !insn.addr !32
  %27 = xor i32 %storemerge1, 1, !insn.addr !33
  %28 = mul i32 %27, -477, !insn.addr !34
  %29 = mul i32 %storemerge1, 142, !insn.addr !35
  %30 = xor i32 %storemerge1, -2, !insn.addr !36
  %31 = mul i32 %30, -336, !insn.addr !37
  %32 = and i32 %storemerge1, 1
  %33 = xor i32 %32, -1
  %narrow = mul nsw i32 %33, 282
  %34 = add i32 %29, 88, !insn.addr !38
  %35 = add i32 %34, %28, !insn.addr !39
  %36 = add i32 %35, %31, !insn.addr !40
  %37 = add i32 %36, %narrow, !insn.addr !41
  %38 = sext i32 %37 to i64, !insn.addr !42
  %39 = mul nsw i64 %38, 4
  %40 = add i64 %39, %arg1, !insn.addr !43
  %41 = inttoptr i64 %40 to i32*, !insn.addr !43
  %42 = load i32, i32* %41, align 4, !insn.addr !43
  %43 = icmp eq i32 %26, %42, !insn.addr !43
  %44 = select i1 %43, i32 424238335, i32 1649760492, !insn.addr !44
  br label %dec_label_pc_1445, !insn.addr !45

dec_label_pc_133b:                                ; preds = %dec_label_pc_1205
  %45 = sext i32 %storemerge1 to i64, !insn.addr !46
  %46 = mul nsw i64 %45, 4
  %47 = add i64 %46, %arg1, !insn.addr !47
  %48 = inttoptr i64 %47 to i32*, !insn.addr !47
  %49 = load i32, i32* %48, align 4, !insn.addr !47
  %50 = sext i32 undef to i64, !insn.addr !48
  %51 = mul nsw i64 %50, 4
  %52 = add i64 %51, %4, !insn.addr !49
  %53 = inttoptr i64 %52 to i32*, !insn.addr !49
  store i32 %49, i32* %53, align 4, !insn.addr !49
  %54 = mul i32 undef, -619, !insn.addr !50
  %55 = or i32 undef, -2, !insn.addr !51
  %narrow9 = mul nsw i32 %55, 346
  %56 = xor i32 undef, -1
  %57 = mul i32 %56, -447, !insn.addr !52
  %58 = xor i32 undef, -2, !insn.addr !53
  %59 = mul i32 %58, -173, !insn.addr !54
  %60 = add i32 %54, -100, !insn.addr !55
  %61 = add i32 %60, %57, !insn.addr !56
  %62 = add i32 %61, %narrow9, !insn.addr !57
  %63 = add i32 %62, %59, !insn.addr !58
  store i32 %63, i32* %5, align 4, !insn.addr !59
  %64 = or i32 %storemerge1, 2
  %65 = xor i32 %64, -3, !insn.addr !60
  %66 = mul i32 %65, -326, !insn.addr !61
  %67 = mul i32 %storemerge1, -168, !insn.addr !62
  %68 = xor i32 %storemerge1, -3, !insn.addr !63
  %69 = mul i32 %68, 157, !insn.addr !64
  %70 = and i32 %storemerge1, 2, !insn.addr !65
  %narrow10 = mul nuw nsw i32 %70, 12
  %71 = add i32 %67, 147, !insn.addr !66
  %72 = add i32 %71, %69, !insn.addr !67
  %73 = add i32 %72, %narrow10, !insn.addr !68
  %74 = add i32 %73, %66, !insn.addr !69
  br label %dec_label_pc_1445, !insn.addr !70

dec_label_pc_13e4:                                ; preds = %dec_label_pc_1205
  %75 = or i32 %storemerge1, 1, !insn.addr !71
  %76 = xor i32 %75, -1
  %77 = mul i32 %76, 138, !insn.addr !72
  %78 = and i32 %storemerge1, -2, !insn.addr !73
  %79 = mul i32 %78, 336, !insn.addr !74
  %80 = mul i32 %storemerge1, -197, !insn.addr !75
  %81 = and i32 %storemerge1, 1
  %82 = xor i32 %81, -1
  %narrow5 = mul nsw i32 %82, -198
  %83 = add i32 %80, 79, !insn.addr !76
  %84 = add i32 %83, %79, !insn.addr !77
  %85 = add i32 %84, %77, !insn.addr !78
  %86 = add i32 %85, %narrow5, !insn.addr !79
  br label %dec_label_pc_1445, !insn.addr !80

dec_label_pc_142f:                                ; preds = %dec_label_pc_1205
  br label %dec_label_pc_1445, !insn.addr !81

dec_label_pc_143b:                                ; preds = %dec_label_pc_1205
  ret i64 %4, !insn.addr !82

dec_label_pc_1445:                                ; preds = %dec_label_pc_1205, %dec_label_pc_142f, %dec_label_pc_13e4, %dec_label_pc_133b, %dec_label_pc_12d3, %dec_label_pc_127f
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1205 ], [ %storemerge1, %dec_label_pc_12d3 ], [ %86, %dec_label_pc_13e4 ], [ %storemerge1, %dec_label_pc_142f ], [ %storemerge1, %dec_label_pc_127f ], [ %74, %dec_label_pc_133b ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1205 ], [ %44, %dec_label_pc_12d3 ], [ 1189641421, %dec_label_pc_13e4 ], [ 846930886, %dec_label_pc_142f ], [ %21, %dec_label_pc_127f ], [ 1189641421, %dec_label_pc_133b ]
  br label %dec_label_pc_1205, !insn.addr !83
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1450:
  ret i64 0, !insn.addr !84
}






declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!23 = !{i64 4513}
!24 = !{i64 4567}
!25 = !{i64 4580}
!26 = !{i64 4593}
!27 = !{i64 4606}
!28 = !{i64 4806}
!29 = !{i64 4808}
!30 = !{i64 4814}
!31 = !{i64 4823}
!32 = !{i64 4827}
!33 = !{i64 4839}
!34 = !{i64 4842}
!35 = !{i64 4853}
!36 = !{i64 4871}
!37 = !{i64 4874}
!38 = !{i64 4859}
!39 = !{i64 4861}
!40 = !{i64 4880}
!41 = !{i64 4894}
!42 = !{i64 4896}
!43 = !{i64 4909}
!44 = !{i64 4912}
!45 = !{i64 4918}
!46 = !{i64 4927}
!47 = !{i64 4931}
!48 = !{i64 4942}
!49 = !{i64 4945}
!50 = !{i64 4954}
!51 = !{i64 4962}
!52 = !{i64 4984}
!53 = !{i64 5001}
!54 = !{i64 5004}
!55 = !{i64 4973}
!56 = !{i64 4990}
!57 = !{i64 4992}
!58 = !{i64 5010}
!59 = !{i64 5016}
!60 = !{i64 5026}
!61 = !{i64 5029}
!62 = !{i64 5045}
!63 = !{i64 5058}
!64 = !{i64 5061}
!65 = !{i64 5069}
!66 = !{i64 5040}
!67 = !{i64 5051}
!68 = !{i64 5067}
!69 = !{i64 5075}
!70 = !{i64 5087}
!71 = !{i64 5097}
!72 = !{i64 5103}
!73 = !{i64 5111}
!74 = !{i64 5114}
!75 = !{i64 5127}
!76 = !{i64 5122}
!77 = !{i64 5133}
!78 = !{i64 5135}
!79 = !{i64 5150}
!80 = !{i64 5162}
!81 = !{i64 5174}
!82 = !{i64 5188}
!83 = !{i64 5189}
!84 = !{i64 5214}
!85 = !{i64 5246}
!86 = !{i64 5248}
!87 = !{i64 5262}
!88 = !{i64 5273}
!89 = !{i64 5287}
!90 = !{i64 5290}
!91 = !{i64 5293}
!92 = !{i64 5299}
!93 = !{i64 5306}
!94 = !{i64 5318}
!95 = !{i64 5332}

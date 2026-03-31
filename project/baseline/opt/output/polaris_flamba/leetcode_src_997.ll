; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_997.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @findJudge(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1150:
  %sext = shl i64 %arg1, 32
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  %1 = trunc i64 %arg1 to i32
  %2 = and i32 %1, -2
  %3 = mul i32 %1, -203, !insn.addr !24
  %4 = xor i32 %1, -1
  %5 = mul i32 %4, -204, !insn.addr !25
  %6 = add i32 %3, -203, !insn.addr !26
  %7 = add i32 %6, %5, !insn.addr !27
  %8 = tail call i64* @calloc(i32 %7, i32 4), !insn.addr !28
  %9 = ptrtoint i64* %8 to i64, !insn.addr !28
  %10 = mul i32 %1, 128
  %11 = xor i32 %2, -2
  %12 = and i32 %1, 1
  %13 = xor i32 %12, -1
  %14 = mul i32 %4, 260, !insn.addr !29
  %reass.add18 = add i32 %11, %13
  %reass.mul19 = mul i32 %reass.add18, -133
  %15 = add i32 %10, -138, !insn.addr !30
  %16 = add i32 %15, %14, !insn.addr !31
  %17 = add i32 %16, %reass.mul19, !insn.addr !32
  %18 = tail call i64* @calloc(i32 %17, i32 4), !insn.addr !33
  %19 = ptrtoint i64* %18 to i64, !insn.addr !33
  %20 = mul nsw i64 %0, 4294967123
  %21 = and i64 %arg1, 4294967294
  %sext13 = xor i64 %21, 4294967294
  %22 = mul nuw nsw i64 %sext13, 30
  %23 = and i64 %arg1, 1
  %24 = mul nuw nsw i64 %23, 378
  %25 = and i64 %arg1, 4294967295
  %sext14 = xor i64 %25, 4294967294
  %26 = mul nuw i64 %sext14, 4294967092
  %27 = add i64 %24, 4294966947
  %28 = add i64 %27, %20
  %29 = add i64 %28, %22
  %30 = add i64 %29, %26
  %31 = trunc i64 %30 to i32
  %32 = trunc i64 %arg1 to i32
  %33 = or i32 %32, -2
  %34 = mul nsw i32 %33, 24
  %35 = xor i32 %32, 1
  %36 = mul i32 %35, 67
  %37 = and i32 %32, 1
  %38 = xor i32 %37, -1
  %39 = mul nsw i32 %38, -110
  %40 = mul i32 %32, -66
  %41 = add i32 %40, -128
  %42 = add i32 %41, %34
  %43 = add i32 %42, %36
  %44 = add i32 %43, %39
  %45 = trunc i64 %arg3 to i32
  br label %dec_label_pc_1201, !insn.addr !34

dec_label_pc_1201:                                ; preds = %dec_label_pc_159d, %dec_label_pc_1150
  %stack_var_-60.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_159d ]
  %stack_var_-84.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-84.1.reg2mem.0, %dec_label_pc_159d ]
  %stack_var_-76.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-76.1.reg2mem.0, %dec_label_pc_159d ]
  %stack_var_-80.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_159d ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_159d ]
  switch i32 %stack_var_-84.0.reg2mem.0, label %dec_label_pc_159d [
    i32 233665123, label %dec_label_pc_1594
    i32 424238335, label %dec_label_pc_13c2
    i32 521595368, label %dec_label_pc_1525
    i32 846930886, label %dec_label_pc_1313
    i32 861021530, label %dec_label_pc_1570
    i32 1102520059, label %dec_label_pc_14c6
    i32 1189641421, label %dec_label_pc_141a
    i32 1303455736, label %dec_label_pc_1513
    i32 1350490027, label %dec_label_pc_1467
    i32 1540383426, label %dec_label_pc_1500
    i32 1649760492, label %dec_label_pc_1400
    i32 1714636915, label %dec_label_pc_132e
    i32 1726956429, label %dec_label_pc_1531
    i32 1967513926, label %dec_label_pc_14e7
  ]

dec_label_pc_1313:                                ; preds = %dec_label_pc_1201
  %46 = sub i32 %stack_var_-60.0.reg2mem.0, %45, !insn.addr !35
  %47 = xor i32 %stack_var_-60.0.reg2mem.0, %45, !insn.addr !35
  %48 = xor i32 %46, %stack_var_-60.0.reg2mem.0, !insn.addr !35
  %49 = and i32 %48, %47, !insn.addr !35
  %50 = xor i32 %49, %46
  %51 = icmp sgt i32 %50, -1
  %52 = select i1 %51, i32 1649760492, i32 1714636915, !insn.addr !36
  br label %dec_label_pc_159d, !insn.addr !37

dec_label_pc_132e:                                ; preds = %dec_label_pc_1201
  %53 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !38
  %54 = mul nsw i64 %53, 8
  %55 = add i64 %54, %arg2, !insn.addr !39
  %56 = inttoptr i64 %55 to i64*, !insn.addr !39
  %57 = load i64, i64* %56, align 8, !insn.addr !39
  %58 = add i64 %57, 4, !insn.addr !40
  %59 = inttoptr i64 %58 to i32*, !insn.addr !40
  %60 = load i32, i32* %59, align 4, !insn.addr !40
  %61 = sext i32 %60 to i64, !insn.addr !40
  %62 = mul nsw i64 %61, 4
  %63 = add i64 %62, %9, !insn.addr !41
  %64 = inttoptr i64 %63 to i32*, !insn.addr !41
  %65 = load i32, i32* %64, align 4, !insn.addr !41
  %66 = and i32 %65, 1
  %narrow = mul nuw nsw i32 %66, 164
  %67 = xor i32 %65, -2, !insn.addr !42
  %68 = mul i32 %67, -82, !insn.addr !43
  %69 = xor i32 %65, -1
  %70 = mul i32 %69, 23, !insn.addr !44
  %71 = mul i32 %65, -58, !insn.addr !45
  %72 = add i32 %70, -140, !insn.addr !46
  %73 = add i32 %72, %71, !insn.addr !47
  %74 = add i32 %73, %narrow, !insn.addr !48
  %75 = add i32 %74, %68, !insn.addr !49
  store i32 %75, i32* %64, align 4, !insn.addr !50
  %76 = inttoptr i64 %57 to i32*, !insn.addr !51
  %77 = load i32, i32* %76, align 4, !insn.addr !51
  %78 = sext i32 %77 to i64, !insn.addr !51
  %79 = mul nsw i64 %78, 4
  %80 = add i64 %79, %19, !insn.addr !52
  %81 = inttoptr i64 %80 to i32*, !insn.addr !52
  %82 = load i32, i32* %81, align 4, !insn.addr !52
  %83 = xor i32 %82, -1
  %84 = mul i32 %83, 70, !insn.addr !53
  %85 = mul i32 %82, 71, !insn.addr !54
  %86 = add i32 %85, 71, !insn.addr !55
  %87 = add i32 %86, %84, !insn.addr !56
  store i32 %87, i32* %81, align 4, !insn.addr !57
  br label %dec_label_pc_159d, !insn.addr !58

dec_label_pc_13c2:                                ; preds = %dec_label_pc_1201
  %88 = mul i32 %stack_var_-60.0.reg2mem.0, 195, !insn.addr !59
  %89 = or i32 %stack_var_-60.0.reg2mem.0, -2, !insn.addr !60
  %90 = or i32 %stack_var_-60.0.reg2mem.0, 1, !insn.addr !61
  %91 = xor i32 %90, -1
  %reass.add23 = sub i32 %91, %89
  %reass.mul24 = mul i32 %reass.add23, 194
  %92 = add i32 %88, 1, !insn.addr !62
  %93 = add i32 %92, %reass.mul24, !insn.addr !63
  br label %dec_label_pc_159d, !insn.addr !64

dec_label_pc_1400:                                ; preds = %dec_label_pc_1201
  br label %dec_label_pc_159d, !insn.addr !65

dec_label_pc_141a:                                ; preds = %dec_label_pc_1201
  %94 = sub i32 %stack_var_-80.0.reg2mem.0, %44, !insn.addr !66
  %95 = xor i32 %stack_var_-80.0.reg2mem.0, %44, !insn.addr !66
  %96 = xor i32 %94, %stack_var_-80.0.reg2mem.0, !insn.addr !66
  %97 = and i32 %96, %95, !insn.addr !66
  %98 = xor i32 %97, %94
  %99 = icmp sgt i32 %98, -1
  %100 = select i1 %99, i32 861021530, i32 1350490027, !insn.addr !67
  br label %dec_label_pc_159d, !insn.addr !68

dec_label_pc_1467:                                ; preds = %dec_label_pc_1201
  %101 = sext i32 %stack_var_-80.0.reg2mem.0 to i64, !insn.addr !69
  %102 = mul nsw i64 %101, 4
  %103 = add i64 %102, %9, !insn.addr !70
  %104 = inttoptr i64 %103 to i32*, !insn.addr !70
  %105 = load i32, i32* %104, align 4, !insn.addr !70
  %106 = icmp eq i32 %105, %31, !insn.addr !71
  %107 = select i1 %106, i32 1102520059, i32 521595368, !insn.addr !72
  br label %dec_label_pc_159d, !insn.addr !73

dec_label_pc_14c6:                                ; preds = %dec_label_pc_1201
  %108 = sext i32 %stack_var_-80.0.reg2mem.0 to i64, !insn.addr !74
  %109 = mul nsw i64 %108, 4
  %110 = add i64 %109, %19, !insn.addr !75
  %111 = inttoptr i64 %110 to i32*, !insn.addr !75
  %112 = load i32, i32* %111, align 4, !insn.addr !75
  %113 = icmp eq i32 %112, 0, !insn.addr !75
  %114 = select i1 %113, i32 1967513926, i32 521595368, !insn.addr !76
  br label %dec_label_pc_159d, !insn.addr !77

dec_label_pc_14e7:                                ; preds = %dec_label_pc_1201
  %115 = add i32 %stack_var_-76.0.reg2mem.0, 1, !insn.addr !78
  %116 = icmp ne i32 %115, 0, !insn.addr !78
  %117 = and i32 %115, %stack_var_-76.0.reg2mem.0
  %118 = icmp slt i32 %117, 0
  %119 = xor i1 %116, %118
  %120 = select i1 %119, i32 1540383426, i32 1303455736, !insn.addr !79
  br label %dec_label_pc_159d, !insn.addr !80

dec_label_pc_1500:                                ; preds = %dec_label_pc_1201
  br label %dec_label_pc_159d, !insn.addr !81

dec_label_pc_1513:                                ; preds = %dec_label_pc_1201
  br label %dec_label_pc_159d, !insn.addr !82

dec_label_pc_1525:                                ; preds = %dec_label_pc_1201
  br label %dec_label_pc_159d, !insn.addr !83

dec_label_pc_1531:                                ; preds = %dec_label_pc_1201
  %121 = add i32 %stack_var_-80.0.reg2mem.0, 1, !insn.addr !84
  br label %dec_label_pc_159d, !insn.addr !85

dec_label_pc_1570:                                ; preds = %dec_label_pc_1201
  tail call void @free(i64* %8), !insn.addr !86
  tail call void @free(i64* %18), !insn.addr !87
  br label %dec_label_pc_159d, !insn.addr !88

dec_label_pc_1594:                                ; preds = %dec_label_pc_1201
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1201 ]
  %122 = zext i32 %stack_var_-12.0.reg2mem.0.lcssa to i64, !insn.addr !89
  ret i64 %122, !insn.addr !90

dec_label_pc_159d:                                ; preds = %dec_label_pc_1201, %dec_label_pc_1570, %dec_label_pc_1531, %dec_label_pc_1525, %dec_label_pc_1513, %dec_label_pc_1500, %dec_label_pc_14e7, %dec_label_pc_14c6, %dec_label_pc_1467, %dec_label_pc_141a, %dec_label_pc_1400, %dec_label_pc_13c2, %dec_label_pc_132e, %dec_label_pc_1313
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1201 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14e7 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1531 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_132e ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1400 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1500 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1467 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14c6 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1570 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1525 ], [ %93, %dec_label_pc_13c2 ]
  %stack_var_-84.1.reg2mem.0 = phi i32 [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1201 ], [ %120, %dec_label_pc_14e7 ], [ 1189641421, %dec_label_pc_1531 ], [ 424238335, %dec_label_pc_132e ], [ 1189641421, %dec_label_pc_1400 ], [ 233665123, %dec_label_pc_1500 ], [ %107, %dec_label_pc_1467 ], [ 521595368, %dec_label_pc_1513 ], [ %100, %dec_label_pc_141a ], [ %114, %dec_label_pc_14c6 ], [ 233665123, %dec_label_pc_1570 ], [ %52, %dec_label_pc_1313 ], [ 1726956429, %dec_label_pc_1525 ], [ 846930886, %dec_label_pc_13c2 ]
  %stack_var_-76.1.reg2mem.0 = phi i32 [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1201 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14e7 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1531 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_132e ], [ -1, %dec_label_pc_1400 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1500 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1467 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14c6 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1570 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13c2 ]
  %stack_var_-80.1.reg2mem.0 = phi i32 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1201 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14e7 ], [ %121, %dec_label_pc_1531 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_132e ], [ 1, %dec_label_pc_1400 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1500 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1467 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14c6 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1570 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13c2 ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1201 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_14e7 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1531 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_132e ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1400 ], [ -1, %dec_label_pc_1500 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1467 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_14c6 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1570 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13c2 ]
  br label %dec_label_pc_1201, !insn.addr !91
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15b0:
  ret i64 0, !insn.addr !92
}






declare void @free(i64*) local_unnamed_addr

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
!23 = !{i64 4440}
!24 = !{i64 4473}
!25 = !{i64 4494}
!26 = !{i64 4479}
!27 = !{i64 4489}
!28 = !{i64 4510}
!29 = !{i64 4567}
!30 = !{i64 4562}
!31 = !{i64 4573}
!32 = !{i64 4575}
!33 = !{i64 4586}
!34 = !{i64 4602}
!35 = !{i64 4896}
!36 = !{i64 4899}
!37 = !{i64 4905}
!38 = !{i64 4914}
!39 = !{i64 4918}
!40 = !{i64 4934}
!41 = !{i64 4938}
!42 = !{i64 4963}
!43 = !{i64 4966}
!44 = !{i64 4979}
!45 = !{i64 4984}
!46 = !{i64 4972}
!47 = !{i64 4982}
!48 = !{i64 4990}
!49 = !{i64 4992}
!50 = !{i64 4995}
!51 = !{i64 5006}
!52 = !{i64 5009}
!53 = !{i64 5017}
!54 = !{i64 5020}
!55 = !{i64 5023}
!56 = !{i64 5037}
!57 = !{i64 5043}
!58 = !{i64 5053}
!59 = !{i64 5061}
!60 = !{i64 5074}
!61 = !{i64 5091}
!62 = !{i64 5088}
!63 = !{i64 5103}
!64 = !{i64 5115}
!65 = !{i64 5141}
!66 = !{i64 5210}
!67 = !{i64 5212}
!68 = !{i64 5218}
!69 = !{i64 5227}
!70 = !{i64 5231}
!71 = !{i64 5305}
!72 = !{i64 5307}
!73 = !{i64 5313}
!74 = !{i64 5322}
!75 = !{i64 5336}
!76 = !{i64 5340}
!77 = !{i64 5346}
!78 = !{i64 5361}
!79 = !{i64 5365}
!80 = !{i64 5371}
!81 = !{i64 5390}
!82 = !{i64 5408}
!83 = !{i64 5420}
!84 = !{i64 5471}
!85 = !{i64 5483}
!86 = !{i64 5492}
!87 = !{i64 5501}
!88 = !{i64 5519}
!89 = !{i64 5524}
!90 = !{i64 5532}
!91 = !{i64 5533}
!92 = !{i64 5566}
!93 = !{i64 5598}
!94 = !{i64 5600}
!95 = !{i64 5614}
!96 = !{i64 5625}
!97 = !{i64 5639}
!98 = !{i64 5642}
!99 = !{i64 5645}
!100 = !{i64 5651}
!101 = !{i64 5658}
!102 = !{i64 5670}
!103 = !{i64 5684}

; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_387.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_1150:
  %0 = tail call i64* @calloc(i32 256, i32 4), !insn.addr !23
  %1 = ptrtoint i64* %0 to i64, !insn.addr !23
  %2 = inttoptr i64 %arg1 to i8*
  br label %dec_label_pc_117d, !insn.addr !24

dec_label_pc_117d:                                ; preds = %dec_label_pc_142e, %dec_label_pc_1150
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_142e ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_142e ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_142e ]
  switch i32 %stack_var_-40.0.reg2mem.0, label %dec_label_pc_142e [
    i32 424238335, label %dec_label_pc_12f9
    i32 521595368, label %dec_label_pc_1425
    i32 846930886, label %dec_label_pc_1256
    i32 1102520059, label %dec_label_pc_13ad
    i32 1189641421, label %dec_label_pc_1353
    i32 1303455736, label %dec_label_pc_1412
    i32 1350490027, label %dec_label_pc_1383
    i32 1540383426, label %dec_label_pc_13cb
    i32 1649760492, label %dec_label_pc_1340
    i32 1714636915, label %dec_label_pc_1286
    i32 1967513926, label %dec_label_pc_13bf
  ]

dec_label_pc_1256:                                ; preds = %dec_label_pc_117d
  %3 = tail call i32 @strlen(i8* %2), !insn.addr !25
  %4 = icmp ult i32 %stack_var_-36.0.reg2mem.0, %3, !insn.addr !26
  %5 = select i1 %4, i32 1714636915, i32 1649760492, !insn.addr !27
  br label %dec_label_pc_142e, !insn.addr !28

dec_label_pc_1286:                                ; preds = %dec_label_pc_117d
  %6 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !29
  %7 = add i64 %6, %arg1, !insn.addr !30
  %8 = inttoptr i64 %7 to i8*, !insn.addr !30
  %9 = load i8, i8* %8, align 1, !insn.addr !30
  %10 = sext i8 %9 to i64, !insn.addr !30
  %11 = mul nsw i64 %10, 4
  %12 = add i64 %11, %1, !insn.addr !31
  %13 = inttoptr i64 %12 to i32*, !insn.addr !31
  %14 = load i32, i32* %13, align 4, !insn.addr !31
  %15 = xor i32 %14, -2, !insn.addr !32
  %16 = mul i32 %15, 366, !insn.addr !33
  %17 = or i32 %14, 1, !insn.addr !34
  %18 = xor i32 %17, -1
  %19 = mul i32 %18, -396, !insn.addr !35
  %20 = xor i32 %14, 1, !insn.addr !36
  %21 = mul i32 %20, 168, !insn.addr !37
  %22 = mul i32 %14, -197, !insn.addr !38
  %23 = add i32 %22, -227, !insn.addr !39
  %24 = add i32 %23, %16, !insn.addr !40
  %25 = add i32 %24, %19, !insn.addr !41
  %26 = add i32 %25, %21, !insn.addr !42
  store i32 %26, i32* %13, align 4, !insn.addr !43
  br label %dec_label_pc_142e, !insn.addr !44

dec_label_pc_12f9:                                ; preds = %dec_label_pc_117d
  %27 = or i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !45
  %28 = mul i32 %27, 183, !insn.addr !46
  %29 = and i32 %stack_var_-36.0.reg2mem.0, -2, !insn.addr !47
  %30 = mul i32 %29, -445, !insn.addr !48
  %31 = xor i32 %stack_var_-36.0.reg2mem.0, -2, !insn.addr !49
  %32 = mul i32 %31, -131, !insn.addr !50
  %33 = mul i32 %stack_var_-36.0.reg2mem.0, 132, !insn.addr !51
  %34 = add i32 %33, -444, !insn.addr !52
  %35 = add i32 %34, %28, !insn.addr !53
  %36 = add i32 %35, %30, !insn.addr !54
  %37 = add i32 %36, %32, !insn.addr !55
  br label %dec_label_pc_142e, !insn.addr !56

dec_label_pc_1340:                                ; preds = %dec_label_pc_117d
  br label %dec_label_pc_142e, !insn.addr !57

dec_label_pc_1353:                                ; preds = %dec_label_pc_117d
  %38 = tail call i32 @strlen(i8* %2), !insn.addr !58
  %39 = icmp ult i32 %stack_var_-36.0.reg2mem.0, %38, !insn.addr !59
  %40 = select i1 %39, i32 1350490027, i32 1303455736, !insn.addr !60
  br label %dec_label_pc_142e, !insn.addr !61

dec_label_pc_1383:                                ; preds = %dec_label_pc_117d
  %41 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !62
  %42 = add i64 %41, %arg1, !insn.addr !63
  %43 = inttoptr i64 %42 to i8*, !insn.addr !63
  %44 = load i8, i8* %43, align 1, !insn.addr !63
  %45 = sext i8 %44 to i64, !insn.addr !63
  %46 = mul nsw i64 %45, 4
  %47 = add i64 %46, %1, !insn.addr !64
  %48 = inttoptr i64 %47 to i32*, !insn.addr !64
  %49 = load i32, i32* %48, align 4, !insn.addr !64
  %50 = icmp eq i32 %49, 1, !insn.addr !64
  %51 = select i1 %50, i32 1102520059, i32 1967513926, !insn.addr !65
  br label %dec_label_pc_142e, !insn.addr !66

dec_label_pc_13ad:                                ; preds = %dec_label_pc_117d
  br label %dec_label_pc_142e, !insn.addr !67

dec_label_pc_13bf:                                ; preds = %dec_label_pc_117d
  br label %dec_label_pc_142e, !insn.addr !68

dec_label_pc_13cb:                                ; preds = %dec_label_pc_117d
  %52 = xor i32 %stack_var_-36.0.reg2mem.0, -2, !insn.addr !69
  %53 = mul i32 %52, 61, !insn.addr !70
  %54 = or i32 %stack_var_-36.0.reg2mem.0, 1
  %55 = xor i32 %54, -2, !insn.addr !71
  %56 = mul i32 %55, -185, !insn.addr !72
  %57 = and i32 %stack_var_-36.0.reg2mem.0, 1
  %narrow = mul nuw nsw i32 %57, 63
  %58 = mul i32 %stack_var_-36.0.reg2mem.0, -123, !insn.addr !73
  %59 = add i32 %58, -62, !insn.addr !74
  %60 = add i32 %59, %53, !insn.addr !75
  %61 = add i32 %60, %narrow, !insn.addr !76
  %62 = add i32 %61, %56, !insn.addr !77
  br label %dec_label_pc_142e, !insn.addr !78

dec_label_pc_1412:                                ; preds = %dec_label_pc_117d
  br label %dec_label_pc_142e, !insn.addr !79

dec_label_pc_1425:                                ; preds = %dec_label_pc_117d
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_117d ]
  %63 = zext i32 %stack_var_-12.0.reg2mem.0.lcssa to i64, !insn.addr !80
  ret i64 %63, !insn.addr !81

dec_label_pc_142e:                                ; preds = %dec_label_pc_117d, %dec_label_pc_1412, %dec_label_pc_13cb, %dec_label_pc_13bf, %dec_label_pc_13ad, %dec_label_pc_1383, %dec_label_pc_1353, %dec_label_pc_1340, %dec_label_pc_12f9, %dec_label_pc_1286, %dec_label_pc_1256
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_117d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13bf ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1286 ], [ 0, %dec_label_pc_1340 ], [ %62, %dec_label_pc_13cb ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1383 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1412 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1353 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13ad ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1256 ], [ %37, %dec_label_pc_12f9 ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_117d ], [ 1540383426, %dec_label_pc_13bf ], [ 424238335, %dec_label_pc_1286 ], [ 1189641421, %dec_label_pc_1340 ], [ 1189641421, %dec_label_pc_13cb ], [ %51, %dec_label_pc_1383 ], [ 521595368, %dec_label_pc_1412 ], [ %40, %dec_label_pc_1353 ], [ 521595368, %dec_label_pc_13ad ], [ %5, %dec_label_pc_1256 ], [ 846930886, %dec_label_pc_12f9 ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_117d ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13bf ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1286 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1340 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13cb ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1383 ], [ -1, %dec_label_pc_1412 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1353 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13ad ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1256 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12f9 ]
  br label %dec_label_pc_117d, !insn.addr !82
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1440:
  ret i64 0, !insn.addr !83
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
!32 = !{i64 4767}
!33 = !{i64 4770}
!34 = !{i64 4784}
!35 = !{i64 4790}
!36 = !{i64 4800}
!37 = !{i64 4803}
!38 = !{i64 4817}
!39 = !{i64 4796}
!40 = !{i64 4809}
!41 = !{i64 4811}
!42 = !{i64 4823}
!43 = !{i64 4842}
!44 = !{i64 4852}
!45 = !{i64 4862}
!46 = !{i64 4865}
!47 = !{i64 4878}
!48 = !{i64 4881}
!49 = !{i64 4894}
!50 = !{i64 4897}
!51 = !{i64 4905}
!52 = !{i64 4871}
!53 = !{i64 4887}
!54 = !{i64 4903}
!55 = !{i64 4911}
!56 = !{i64 4923}
!57 = !{i64 4942}
!58 = !{i64 4959}
!59 = !{i64 4981}
!60 = !{i64 4984}
!61 = !{i64 4990}
!62 = !{i64 5003}
!63 = !{i64 5007}
!64 = !{i64 5022}
!65 = !{i64 5026}
!66 = !{i64 5032}
!67 = !{i64 5050}
!68 = !{i64 5062}
!69 = !{i64 5075}
!70 = !{i64 5078}
!71 = !{i64 5091}
!72 = !{i64 5094}
!73 = !{i64 5115}
!74 = !{i64 5100}
!75 = !{i64 5102}
!76 = !{i64 5113}
!77 = !{i64 5121}
!78 = !{i64 5133}
!79 = !{i64 5152}
!80 = !{i64 5157}
!81 = !{i64 5165}
!82 = !{i64 5166}
!83 = !{i64 5198}
!84 = !{i64 5230}
!85 = !{i64 5232}
!86 = !{i64 5246}
!87 = !{i64 5257}
!88 = !{i64 5271}
!89 = !{i64 5274}
!90 = !{i64 5277}
!91 = !{i64 5283}
!92 = !{i64 5290}
!93 = !{i64 5302}
!94 = !{i64 5316}

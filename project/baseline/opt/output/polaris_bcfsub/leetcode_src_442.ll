; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_442.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_404c = global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0










define i64 @cmpval(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_403c, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !25
  %3 = add i32 %2, -10, !insn.addr !25
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !25
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, 1, !insn.addr !26
  %9 = mul i32 %8, %1, !insn.addr !27
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !28
  %12 = or i1 %11, %7
  br i1 %12, label %dec_label_pc_119c, label %dec_label_pc_1221, !insn.addr !29

dec_label_pc_119c:                                ; preds = %dec_label_pc_1221, %dec_label_pc_1150
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1150 ], [ %37, %dec_label_pc_1221 ]
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !30
  %14 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !31
  %15 = inttoptr i64 %13 to i64*, !insn.addr !32
  store i64 %arg1, i64* %15, align 8, !insn.addr !32
  %16 = inttoptr i64 %14 to i64*, !insn.addr !33
  store i64 %arg2, i64* %16, align 8, !insn.addr !33
  %17 = load i32, i32* @global_var_4074, align 4, !insn.addr !34
  %18 = load i32, i32* @global_var_404c, align 4, !insn.addr !35
  %19 = add i32 %18, -10, !insn.addr !35
  %20 = sub i32 9, %18
  %21 = and i32 %20, %18, !insn.addr !35
  %22 = xor i32 %21, %19
  %23 = icmp slt i32 %22, 0
  %24 = add i32 %17, add (i32 xor (i32 ptrtoint (i32* @global_var_404c to i32), i32 ptrtoint (i32* @global_var_404c to i32)), i32 1), !insn.addr !36
  %25 = mul i32 %24, %17, !insn.addr !37
  %26 = and i32 %25, 1
  %27 = icmp eq i32 %26, 0, !insn.addr !38
  %28 = or i1 %27, %23
  br i1 %28, label %dec_label_pc_1219, label %dec_label_pc_1221, !insn.addr !39

dec_label_pc_1219:                                ; preds = %dec_label_pc_119c
  %29 = load i64, i64* %15, align 8, !insn.addr !40
  %30 = inttoptr i64 %29 to i32*, !insn.addr !41
  %31 = load i32, i32* %30, align 4, !insn.addr !41
  %32 = inttoptr i64 %arg2 to i32*, !insn.addr !42
  %33 = load i32, i32* %32, align 4, !insn.addr !42
  %34 = sub i32 %31, %33, !insn.addr !43
  %35 = zext i32 %34 to i64, !insn.addr !44
  ret i64 %35, !insn.addr !45

dec_label_pc_1221:                                ; preds = %dec_label_pc_119c, %dec_label_pc_1150
  %rsp.1.reg2mem.0 = phi i64 [ %14, %dec_label_pc_119c ], [ %0, %dec_label_pc_1150 ]
  %36 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !46
  %37 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !47
  %38 = inttoptr i64 %36 to i64*, !insn.addr !48
  store i64 %arg1, i64* %38, align 8, !insn.addr !48
  %39 = inttoptr i64 %37 to i64*, !insn.addr !49
  store i64 %arg2, i64* %39, align 8, !insn.addr !49
  br label %dec_label_pc_119c, !insn.addr !50
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1250:
  %0 = inttoptr i64 %arg1 to i64*, !insn.addr !51
  %1 = trunc i64 %arg2 to i32, !insn.addr !51
  tail call void @qsort(i64* %0, i32 %1, i32 4, i32 (i64*, i64*)* nonnull inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !51
  %2 = shl i32 %1, 2
  %3 = tail call i64* @malloc(i32 %2), !insn.addr !52
  %4 = ptrtoint i64* %3 to i64, !insn.addr !52
  %5 = inttoptr i64 %arg3 to i32*, !insn.addr !53
  store i32 0, i32* %5, align 4, !insn.addr !53
  %6 = add i32 %1, -1, !insn.addr !54
  br label %dec_label_pc_129e, !insn.addr !55

dec_label_pc_129e:                                ; preds = %dec_label_pc_14e7, %dec_label_pc_1250
  %storemerge = phi i32 [ 0, %dec_label_pc_1250 ], [ %stack_var_-36.2.reg2mem.0, %dec_label_pc_14e7 ]
  %7 = load i32, i32* @global_var_4068, align 4, !insn.addr !56
  %8 = load i32, i32* @global_var_4040, align 4, !insn.addr !57
  %9 = add i32 %8, -10, !insn.addr !57
  %10 = sub i32 9, %8
  %11 = and i32 %10, %8, !insn.addr !57
  %12 = xor i32 %11, %9
  %13 = icmp slt i32 %12, 0
  %14 = add i32 %7, 1, !insn.addr !58
  %15 = mul i32 %14, %7, !insn.addr !59
  %16 = and i32 %15, 1
  %17 = icmp eq i32 %16, 0, !insn.addr !60
  %18 = or i1 %17, %13
  br label %dec_label_pc_12e4

dec_label_pc_12e4:                                ; preds = %dec_label_pc_12e4, %dec_label_pc_129e
  br i1 %18, label %dec_label_pc_133d, label %dec_label_pc_12e4, !insn.addr !61

dec_label_pc_133d:                                ; preds = %dec_label_pc_12e4
  %19 = sub i32 %storemerge, %6, !insn.addr !54
  %20 = xor i32 %storemerge, %6, !insn.addr !54
  %21 = xor i32 %19, %storemerge, !insn.addr !54
  %22 = and i32 %21, %20, !insn.addr !54
  %23 = xor i32 %22, %19
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %dec_label_pc_1393.preheader, label %dec_label_pc_14ec, !insn.addr !62

dec_label_pc_1393.preheader:                      ; preds = %dec_label_pc_133d
  %25 = load i32, i32* @global_var_4064, align 4, !insn.addr !63
  %26 = load i32, i32* @global_var_4088, align 4, !insn.addr !64
  %27 = add i32 %26, -10, !insn.addr !64
  %28 = sub i32 9, %26
  %29 = and i32 %28, %26, !insn.addr !64
  %30 = xor i32 %29, %27
  %31 = icmp slt i32 %30, 0
  %32 = add i32 %25, 1, !insn.addr !65
  %33 = mul i32 %32, %25, !insn.addr !66
  %34 = and i32 %33, 1
  %35 = icmp eq i32 %34, 0, !insn.addr !67
  %36 = or i1 %35, %31
  br label %dec_label_pc_1393

dec_label_pc_1393:                                ; preds = %dec_label_pc_1393.preheader, %dec_label_pc_1393
  br i1 %36, label %dec_label_pc_13f8, label %dec_label_pc_1393, !insn.addr !68

dec_label_pc_13f8:                                ; preds = %dec_label_pc_1393
  %37 = sext i32 %storemerge to i64
  %38 = mul nsw i64 %37, 4
  %39 = add i64 %38, %arg1
  %40 = inttoptr i64 %39 to i32*
  %41 = load i32, i32* %40, align 4, !insn.addr !69
  %42 = add i32 %storemerge, 1, !insn.addr !70
  %43 = sext i32 %42 to i64, !insn.addr !71
  %44 = mul nsw i64 %43, 4
  %45 = add i64 %44, %arg1, !insn.addr !72
  %46 = inttoptr i64 %45 to i32*, !insn.addr !72
  %47 = load i32, i32* %46, align 4, !insn.addr !72
  %.not = icmp eq i32 %41, %47, !insn.addr !72
  br i1 %.not, label %dec_label_pc_1408, label %dec_label_pc_14e7, !insn.addr !73

dec_label_pc_1408:                                ; preds = %dec_label_pc_13f8
  %48 = load i32, i32* @global_var_4054, align 4, !insn.addr !74
  %49 = load i32, i32* @global_var_407c, align 4, !insn.addr !75
  %50 = add i32 %49, -10, !insn.addr !75
  %51 = sub i32 9, %49
  %52 = and i32 %51, %49, !insn.addr !75
  %53 = xor i32 %52, %50
  %54 = icmp slt i32 %53, 0
  %55 = add i32 %48, 1, !insn.addr !76
  %56 = mul i32 %55, %48, !insn.addr !77
  %57 = and i32 %56, 1
  %58 = icmp eq i32 %57, 0, !insn.addr !78
  %59 = or i1 %58, %54
  br i1 %59, label %dec_label_pc_144e, label %dec_label_pc_158a, !insn.addr !79

dec_label_pc_144e:                                ; preds = %dec_label_pc_158a, %dec_label_pc_1408
  %.reg2mem.0 = phi i32 [ %41, %dec_label_pc_1408 ], [ %.pre14, %dec_label_pc_158a ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1408 ], [ %95, %dec_label_pc_158a ]
  %60 = sext i32 undef to i64, !insn.addr !80
  %61 = mul nsw i64 %60, 4
  %62 = add i64 %61, %4, !insn.addr !81
  %63 = inttoptr i64 %62 to i32*, !insn.addr !81
  store i32 %.reg2mem.0, i32* %63, align 4, !insn.addr !81
  %64 = add i32 undef, 1, !insn.addr !82
  store i32 %64, i32* %5, align 4, !insn.addr !83
  %65 = add i32 %stack_var_-36.1.reg2mem.0, 2, !insn.addr !84
  br label %dec_label_pc_14e7, !insn.addr !85

dec_label_pc_14e7:                                ; preds = %dec_label_pc_13f8, %dec_label_pc_144e
  %stack_var_-36.2.reg2mem.0 = phi i32 [ %65, %dec_label_pc_144e ], [ %42, %dec_label_pc_13f8 ]
  br label %dec_label_pc_129e, !insn.addr !86

dec_label_pc_14ec:                                ; preds = %dec_label_pc_133d
  %66 = load i32, i32* @global_var_405c, align 4, !insn.addr !87
  %67 = load i32, i32* @global_var_4084, align 4, !insn.addr !88
  %68 = add i32 %67, -10, !insn.addr !88
  %69 = sub i32 9, %67
  %70 = and i32 %69, %67, !insn.addr !88
  %71 = xor i32 %70, %68
  %72 = icmp slt i32 %71, 0
  %73 = add i32 %66, 1, !insn.addr !89
  %74 = mul i32 %73, %66, !insn.addr !90
  %75 = and i32 %74, 1
  %76 = icmp eq i32 %75, 0, !insn.addr !91
  %77 = or i1 %76, %72
  br i1 %77, label %dec_label_pc_1532, label %dec_label_pc_15d6, !insn.addr !92

dec_label_pc_1532:                                ; preds = %dec_label_pc_15d6, %dec_label_pc_14ec
  %78 = load i32, i32* @global_var_4058, align 4, !insn.addr !93
  %79 = load i32, i32* @global_var_4080, align 4, !insn.addr !94
  %80 = add i32 %79, -10, !insn.addr !94
  %81 = sub i32 9, %79
  %82 = and i32 %81, %79, !insn.addr !94
  %83 = xor i32 %82, %80
  %84 = icmp slt i32 %83, 0
  %85 = add i32 %78, 1, !insn.addr !95
  %86 = mul i32 %85, %78, !insn.addr !96
  %87 = and i32 %86, 1
  %88 = icmp eq i32 %87, 0, !insn.addr !97
  %89 = or i1 %88, %84
  br i1 %89, label %dec_label_pc_1576, label %dec_label_pc_15d6, !insn.addr !98

dec_label_pc_1576:                                ; preds = %dec_label_pc_1532
  ret i64 %4, !insn.addr !99

dec_label_pc_158a:                                ; preds = %dec_label_pc_1408
  %90 = sext i32 undef to i64, !insn.addr !100
  %91 = mul nsw i64 %90, 4
  %92 = add i64 %91, %4, !insn.addr !101
  %93 = inttoptr i64 %92 to i32*, !insn.addr !101
  store i32 %41, i32* %93, align 4, !insn.addr !101
  %94 = add i32 undef, 1, !insn.addr !102
  store i32 %94, i32* %5, align 4, !insn.addr !103
  %95 = add i32 %storemerge, 2, !insn.addr !104
  %.pre = sext i32 %95 to i64, !insn.addr !105
  %.pre8 = mul nsw i64 %.pre, 4
  %.pre10 = add i64 %.pre8, %arg1, !insn.addr !106
  %.pre12 = inttoptr i64 %.pre10 to i32*, !insn.addr !106
  %.pre14 = load i32, i32* %.pre12, align 4
  br label %dec_label_pc_144e, !insn.addr !107

dec_label_pc_15d6:                                ; preds = %dec_label_pc_1532, %dec_label_pc_14ec
  br label %dec_label_pc_1532, !insn.addr !108
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15e0:
  ret i64 0, !insn.addr !109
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
!23 = !{i64 4436}
!24 = !{i64 4455}
!25 = !{i64 4464}
!26 = !{i64 4472}
!27 = !{i64 4475}
!28 = !{i64 4481}
!29 = !{i64 4497}
!30 = !{i64 4519}
!31 = !{i64 4529}
!32 = !{i64 4536}
!33 = !{i64 4539}
!34 = !{i64 4574}
!35 = !{i64 4583}
!36 = !{i64 4598}
!37 = !{i64 4600}
!38 = !{i64 4606}
!39 = !{i64 4622}
!40 = !{i64 4542}
!41 = !{i64 4545}
!42 = !{i64 4550}
!43 = !{i64 4559}
!44 = !{i64 4633}
!45 = !{i64 4640}
!46 = !{i64 4652}
!47 = !{i64 4662}
!48 = !{i64 4669}
!49 = !{i64 4672}
!50 = !{i64 4675}
!51 = !{i64 4727}
!52 = !{i64 4740}
!53 = !{i64 4753}
!54 = !{i64 4857}
!55 = !{i64 4759}
!56 = !{i64 4872}
!57 = !{i64 4881}
!58 = !{i64 4889}
!59 = !{i64 4892}
!60 = !{i64 4898}
!61 = !{i64 4914}
!62 = !{i64 4930}
!63 = !{i64 5059}
!64 = !{i64 5068}
!65 = !{i64 5076}
!66 = !{i64 5079}
!67 = !{i64 5085}
!68 = !{i64 5101}
!69 = !{i64 5019}
!70 = !{i64 5038}
!71 = !{i64 5040}
!72 = !{i64 5043}
!73 = !{i64 5117}
!74 = !{i64 5135}
!75 = !{i64 5144}
!76 = !{i64 5160}
!77 = !{i64 5165}
!78 = !{i64 5171}
!79 = !{i64 5187}
!80 = !{i64 5217}
!81 = !{i64 5220}
!82 = !{i64 5238}
!83 = !{i64 5248}
!84 = !{i64 5253}
!85 = !{i64 5329}
!86 = !{i64 5351}
!87 = !{i64 5363}
!88 = !{i64 5372}
!89 = !{i64 5388}
!90 = !{i64 5393}
!91 = !{i64 5399}
!92 = !{i64 5415}
!93 = !{i64 5441}
!94 = !{i64 5450}
!95 = !{i64 5458}
!96 = !{i64 5461}
!97 = !{i64 5467}
!98 = !{i64 5483}
!99 = !{i64 5503}
!100 = !{i64 5533}
!101 = !{i64 5536}
!102 = !{i64 5554}
!103 = !{i64 5564}
!104 = !{i64 5577}
!105 = !{i64 5202}
!106 = !{i64 5206}
!107 = !{i64 5585}
!108 = !{i64 5590}
!109 = !{i64 5614}
!110 = !{i64 5628}

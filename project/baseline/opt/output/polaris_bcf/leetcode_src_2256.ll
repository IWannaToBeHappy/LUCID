; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_2256.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40d9 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c9 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40e5 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40e1 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40ed = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40e9 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_40dd = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0









define i64 @minimumAverageDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-136 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !22
  %1 = trunc i64 %arg2 to i32, !insn.addr !23
  %2 = add i64 %0, -16, !insn.addr !24
  %3 = add i64 %0, -32, !insn.addr !25
  %4 = inttoptr i64 %3 to i32*, !insn.addr !26
  %5 = add i64 %0, -48, !insn.addr !27
  %6 = add i64 %0, -64, !insn.addr !28
  %7 = inttoptr i64 %6 to i32*, !insn.addr !29
  %8 = inttoptr i64 %2 to i64*, !insn.addr !30
  store i64 %arg1, i64* %8, align 8, !insn.addr !30
  store i32 %1, i32* %4, align 8, !insn.addr !31
  %9 = inttoptr i64 %5 to i64*, !insn.addr !32
  store i64 0, i64* %9, align 8, !insn.addr !32
  store i32 0, i32* %7, align 8
  %10 = load i32, i32* %4, align 8, !insn.addr !33
  %11 = sub i32 0, %10, !insn.addr !33
  %12 = xor i32 %10, -1
  %13 = and i32 %11, %12
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %dec_label_pc_1348.preheader, label %dec_label_pc_1451, !insn.addr !34

dec_label_pc_1348.preheader:                      ; preds = %dec_label_pc_1140
  br label %dec_label_pc_1348

dec_label_pc_1348:                                ; preds = %dec_label_pc_1348.preheader, %dec_label_pc_1348
  %storemerge1113.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1348.preheader ], [ %25, %dec_label_pc_1348 ]
  %15 = load i64, i64* %8, align 8, !insn.addr !35
  %16 = sext i32 %storemerge1113.reg2mem.0 to i64, !insn.addr !36
  %17 = mul nsw i64 %16, 4
  %18 = add i64 %17, %15, !insn.addr !37
  %19 = inttoptr i64 %18 to i32*, !insn.addr !37
  %20 = load i32, i32* %19, align 4, !insn.addr !37
  %21 = sext i32 %20 to i64, !insn.addr !37
  %22 = load i64, i64* %9, align 8, !insn.addr !38
  %23 = add i64 %22, %21, !insn.addr !38
  store i64 %23, i64* %9, align 8, !insn.addr !39
  %24 = load i32, i32* %7, align 8, !insn.addr !40
  %25 = add i32 %24, 1, !insn.addr !41
  store i32 %25, i32* %7, align 8
  %26 = load i32, i32* %4, align 8, !insn.addr !33
  %27 = sub i32 %25, %26, !insn.addr !33
  %28 = xor i32 %26, %25, !insn.addr !33
  %29 = xor i32 %27, %25, !insn.addr !33
  %30 = and i32 %29, %28, !insn.addr !33
  %31 = xor i32 %30, %27
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %dec_label_pc_1348, label %dec_label_pc_1451.loopexit, !insn.addr !34

dec_label_pc_1451.loopexit:                       ; preds = %dec_label_pc_1348
  br label %dec_label_pc_1451

dec_label_pc_1451:                                ; preds = %dec_label_pc_1451.loopexit, %dec_label_pc_1140
  %33 = add i64 %0, -80, !insn.addr !42
  %34 = add i64 %0, -96, !insn.addr !43
  %35 = add i64 %0, -112, !insn.addr !44
  %36 = inttoptr i64 %35 to i32*, !insn.addr !45
  %37 = add i64 %0, -128, !insn.addr !46
  %38 = inttoptr i64 %37 to i32*, !insn.addr !47
  %39 = inttoptr i64 %33 to i64*, !insn.addr !48
  store i64 0, i64* %39, align 8, !insn.addr !48
  %40 = inttoptr i64 %34 to i64*, !insn.addr !49
  store i64 9223372036854775807, i64* %40, align 8, !insn.addr !49
  store i32 0, i32* %36, align 8, !insn.addr !50
  store i32 0, i32* %38, align 8
  %41 = load i32, i32* %4, align 8, !insn.addr !51
  %42 = sub i32 0, %41, !insn.addr !51
  %43 = xor i32 %41, -1
  %44 = and i32 %42, %43
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %dec_label_pc_1580.lr.ph, label %dec_label_pc_1915, !insn.addr !52

dec_label_pc_1580.lr.ph:                          ; preds = %dec_label_pc_1451
  %46 = add i64 %0, -144, !insn.addr !53
  %47 = inttoptr i64 %46 to i32*, !insn.addr !54
  %48 = add i64 %0, -160, !insn.addr !55
  %49 = add i64 %0, -176, !insn.addr !56
  %50 = add i64 %0, -192, !insn.addr !57
  %51 = inttoptr i64 %48 to i64*, !insn.addr !58
  %52 = inttoptr i64 %49 to i64*, !insn.addr !59
  %53 = inttoptr i64 %50 to i64*
  br label %dec_label_pc_1580

dec_label_pc_1580:                                ; preds = %dec_label_pc_1580.lr.ph, %dec_label_pc_1899
  %storemerge12.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1580.lr.ph ], [ %90, %dec_label_pc_1899 ]
  %54 = load i64, i64* %8, align 8, !insn.addr !60
  %55 = sext i32 %storemerge12.reg2mem.0 to i64, !insn.addr !61
  %56 = mul nsw i64 %55, 4
  %57 = add i64 %56, %54, !insn.addr !62
  %58 = inttoptr i64 %57 to i32*, !insn.addr !62
  %59 = load i32, i32* %58, align 4, !insn.addr !62
  %60 = sext i32 %59 to i64, !insn.addr !62
  %61 = load i64, i64* %39, align 8, !insn.addr !63
  %62 = add i64 %61, %60, !insn.addr !63
  store i64 %62, i64* %39, align 8, !insn.addr !64
  %63 = load i32, i32* %4, align 8, !insn.addr !65
  %64 = load i32, i32* %38, align 8, !insn.addr !66
  %65 = xor i32 %64, -1
  %66 = add i32 %65, %63, !insn.addr !67
  store i32 %66, i32* %47, align 8, !insn.addr !68
  store i64 0, i64* %51, align 8, !insn.addr !58
  %67 = load i32, i32* %47, align 8, !insn.addr !69
  %.not.not = icmp eq i32 %67, 0, !insn.addr !69
  br i1 %.not.not, label %dec_label_pc_16d2, label %dec_label_pc_163d, !insn.addr !70

dec_label_pc_163d:                                ; preds = %dec_label_pc_1580
  %68 = load i64, i64* %9, align 8, !insn.addr !71
  %69 = load i64, i64* %39, align 8, !insn.addr !72
  %70 = sub i64 %68, %69, !insn.addr !72
  %71 = sext i32 %67 to i64, !insn.addr !73
  %72 = udiv i64 %70, %71
  store i64 %72, i64* %51, align 8, !insn.addr !74
  br label %dec_label_pc_16d2, !insn.addr !75

dec_label_pc_16d2:                                ; preds = %dec_label_pc_163d, %dec_label_pc_1580
  %73 = load i64, i64* %39, align 8, !insn.addr !76
  %74 = load i32, i32* %38, align 8, !insn.addr !77
  %75 = add i32 %74, 1, !insn.addr !78
  %76 = sext i32 %75 to i64, !insn.addr !79
  %77 = udiv i64 %73, %76
  store i64 %77, i64* %52, align 8, !insn.addr !59
  %78 = load i64, i64* %51, align 8, !insn.addr !80
  %79 = sub i64 %77, %78, !insn.addr !80
  %80 = trunc i64 %79 to i32, !insn.addr !81
  %81 = call i32 @llvm.abs.i32(i32 %80, i1 true)
  %82 = zext i32 %81 to i64
  store i64 %82, i64* %53, align 8, !insn.addr !82
  %83 = load i64, i64* %40, align 8, !insn.addr !83
  %84 = sub i64 %82, %83, !insn.addr !83
  %85 = xor i64 %83, -1
  %86 = and i64 %84, %85
  %87 = icmp slt i64 %86, 0
  br i1 %87, label %dec_label_pc_179d, label %dec_label_pc_1899, !insn.addr !84

dec_label_pc_179d:                                ; preds = %dec_label_pc_16d2
  store i64 %82, i64* %40, align 8, !insn.addr !85
  %88 = load i32, i32* %38, align 8, !insn.addr !86
  store i32 %88, i32* %36, align 8, !insn.addr !87
  br label %dec_label_pc_1899, !insn.addr !88

dec_label_pc_1899:                                ; preds = %dec_label_pc_16d2, %dec_label_pc_179d
  %89 = load i32, i32* %38, align 8, !insn.addr !89
  %90 = add i32 %89, 1, !insn.addr !90
  store i32 %90, i32* %38, align 8
  %91 = load i32, i32* %4, align 8, !insn.addr !51
  %92 = sub i32 %90, %91, !insn.addr !51
  %93 = xor i32 %91, %90, !insn.addr !51
  %94 = xor i32 %92, %90, !insn.addr !51
  %95 = and i32 %94, %93, !insn.addr !51
  %96 = xor i32 %95, %92
  %97 = icmp slt i32 %96, 0
  br i1 %97, label %dec_label_pc_1580, label %dec_label_pc_1915.loopexit, !insn.addr !52

dec_label_pc_1915.loopexit:                       ; preds = %dec_label_pc_1899
  br label %dec_label_pc_1915

dec_label_pc_1915:                                ; preds = %dec_label_pc_1915.loopexit, %dec_label_pc_1451
  %98 = load i32, i32* %36, align 8, !insn.addr !91
  %99 = zext i32 %98 to i64, !insn.addr !92
  ret i64 %99, !insn.addr !93
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1b00:
  ret i64 0, !insn.addr !94
}





declare i32 @abs(i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

; Function Attrs: nofree nosync nounwind readnone speculatable willreturn
declare i32 @llvm.abs.i32(i32, i1 immarg) #0

attributes #0 = { nofree nosync nounwind readnone speculatable willreturn }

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
!22 = !{i64 4420}
!23 = !{i64 4488}
!24 = !{i64 4498}
!25 = !{i64 4512}
!26 = !{i64 4516}
!27 = !{i64 4526}
!28 = !{i64 4540}
!29 = !{i64 4544}
!30 = !{i64 4663}
!31 = !{i64 4666}
!32 = !{i64 4668}
!33 = !{i64 4804}
!34 = !{i64 4871}
!35 = !{i64 4948}
!36 = !{i64 4951}
!37 = !{i64 4954}
!38 = !{i64 4958}
!39 = !{i64 4961}
!40 = !{i64 5081}
!41 = !{i64 5083}
!42 = !{i64 4554}
!43 = !{i64 4568}
!44 = !{i64 4582}
!45 = !{i64 4586}
!46 = !{i64 4596}
!47 = !{i64 4600}
!48 = !{i64 5217}
!49 = !{i64 5234}
!50 = !{i64 5237}
!51 = !{i64 5372}
!52 = !{i64 5439}
!53 = !{i64 4610}
!54 = !{i64 4614}
!55 = !{i64 4624}
!56 = !{i64 4638}
!57 = !{i64 4652}
!58 = !{i64 5553}
!59 = !{i64 5877}
!60 = !{i64 5528}
!61 = !{i64 5531}
!62 = !{i64 5534}
!63 = !{i64 5538}
!64 = !{i64 5541}
!65 = !{i64 5544}
!66 = !{i64 5546}
!67 = !{i64 5548}
!68 = !{i64 5551}
!69 = !{i64 5560}
!70 = !{i64 5628}
!71 = !{i64 5705}
!72 = !{i64 5708}
!73 = !{i64 5711}
!74 = !{i64 5726}
!75 = !{i64 5783}
!76 = !{i64 5854}
!77 = !{i64 5857}
!78 = !{i64 5859}
!79 = !{i64 5862}
!80 = !{i64 5883}
!81 = !{i64 5886}
!82 = !{i64 5906}
!83 = !{i64 5912}
!84 = !{i64 5980}
!85 = !{i64 6064}
!86 = !{i64 6067}
!87 = !{i64 6069}
!88 = !{i64 6125}
!89 = !{i64 6301}
!90 = !{i64 6303}
!91 = !{i64 6425}
!92 = !{i64 6484}
!93 = !{i64 6491}
!94 = !{i64 6926}
!95 = !{i64 6940}

; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_1695.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4039 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0









define i64 @maximumUniqueSubarray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-152 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-152 to i64, !insn.addr !22
  %1 = trunc i64 %arg2 to i32, !insn.addr !23
  %2 = add i64 %0, -16, !insn.addr !24
  %3 = add i64 %0, -32, !insn.addr !25
  %4 = inttoptr i64 %3 to i32*, !insn.addr !26
  %5 = add i64 %0, -48, !insn.addr !27
  %6 = add i64 %0, -64, !insn.addr !28
  %7 = inttoptr i64 %6 to i32*, !insn.addr !29
  %8 = add i64 %0, -80, !insn.addr !30
  %9 = inttoptr i64 %8 to i32*, !insn.addr !31
  %10 = add i64 %0, -96, !insn.addr !32
  %11 = inttoptr i64 %10 to i32*, !insn.addr !33
  %12 = add i64 %0, -112, !insn.addr !34
  %13 = inttoptr i64 %12 to i32*, !insn.addr !35
  %14 = add i64 %0, -128, !insn.addr !36
  %15 = inttoptr i64 %14 to i32*, !insn.addr !37
  %16 = inttoptr i64 %2 to i64*, !insn.addr !38
  store i64 %arg1, i64* %16, align 8, !insn.addr !38
  store i32 %1, i32* %4, align 8, !insn.addr !39
  %17 = call i64* @calloc(i32 10001, i32 2), !insn.addr !40
  %18 = ptrtoint i64* %17 to i64, !insn.addr !40
  %19 = inttoptr i64 %5 to i64*, !insn.addr !41
  store i64 %18, i64* %19, align 8, !insn.addr !41
  %20 = load i64, i64* %16, align 8, !insn.addr !42
  %21 = inttoptr i64 %20 to i32*, !insn.addr !43
  %22 = load i32, i32* %21, align 4, !insn.addr !43
  %23 = sext i32 %22 to i64, !insn.addr !43
  %24 = mul nsw i64 %23, 2
  %25 = add i64 %24, %18, !insn.addr !44
  %26 = inttoptr i64 %25 to i16*, !insn.addr !44
  store i16 1, i16* %26, align 2, !insn.addr !44
  %27 = load i64, i64* %16, align 8, !insn.addr !45
  %28 = inttoptr i64 %27 to i32*, !insn.addr !46
  %29 = load i32, i32* %28, align 4, !insn.addr !46
  store i32 %29, i32* %7, align 8, !insn.addr !47
  store i32 %29, i32* %9, align 8, !insn.addr !48
  store i32 0, i32* %11, align 8, !insn.addr !49
  store i32 0, i32* %13, align 8, !insn.addr !50
  store i32 1, i32* %15, align 8
  %30 = load i32, i32* %4, align 8, !insn.addr !51
  %31 = sub i32 1, %30, !insn.addr !51
  %32 = xor i32 %30, -1
  %33 = and i32 %31, %32
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %dec_label_pc_1363.preheader, label %dec_label_pc_1666, !insn.addr !52

dec_label_pc_1363.preheader:                      ; preds = %dec_label_pc_1140
  br label %dec_label_pc_1363

dec_label_pc_1363:                                ; preds = %dec_label_pc_1363.preheader, %dec_label_pc_1620
  %storemerge8.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1363.preheader ], [ %86, %dec_label_pc_1620 ]
  %35 = load i64, i64* %16, align 8, !insn.addr !53
  %36 = sext i32 %storemerge8.reg2mem.0 to i64, !insn.addr !54
  %37 = mul nsw i64 %36, 4
  %38 = add i64 %37, %35, !insn.addr !55
  %39 = inttoptr i64 %38 to i32*, !insn.addr !55
  %40 = load i32, i32* %39, align 4, !insn.addr !55
  store i32 %40, i32* %13, align 8, !insn.addr !56
  %41 = load i64, i64* %19, align 8, !insn.addr !57
  %42 = sext i32 %40 to i64, !insn.addr !58
  %43 = mul nsw i64 %42, 2
  %44 = add i64 %43, %41, !insn.addr !59
  %45 = inttoptr i64 %44 to i16*, !insn.addr !59
  %46 = load i16, i16* %45, align 2, !insn.addr !59
  %.not.not = icmp eq i16 %46, 0, !insn.addr !60
  br i1 %.not.not, label %dec_label_pc_14c0, label %dec_label_pc_144c.lr.ph, !insn.addr !61

dec_label_pc_144c.lr.ph:                          ; preds = %dec_label_pc_1363
  %.pre = load i32, i32* %11, align 8
  br label %dec_label_pc_144c

dec_label_pc_144c:                                ; preds = %dec_label_pc_144c.lr.ph, %dec_label_pc_144c
  %.reg2mem.0 = phi i32 [ %.pre, %dec_label_pc_144c.lr.ph ], [ %67, %dec_label_pc_144c ]
  %.reg2mem14.0 = phi i64 [ %41, %dec_label_pc_144c.lr.ph ], [ %68, %dec_label_pc_144c ]
  %47 = load i64, i64* %16, align 8, !insn.addr !62
  %48 = sext i32 %.reg2mem.0 to i64, !insn.addr !63
  %49 = mul nsw i64 %48, 4
  %50 = add i64 %49, %47, !insn.addr !64
  %51 = inttoptr i64 %50 to i32*, !insn.addr !64
  %52 = load i32, i32* %51, align 4, !insn.addr !64
  %53 = sext i32 %52 to i64, !insn.addr !64
  %54 = mul nsw i64 %53, 2
  %55 = add i64 %54, %.reg2mem14.0, !insn.addr !65
  %56 = inttoptr i64 %55 to i16*, !insn.addr !65
  store i16 0, i16* %56, align 2, !insn.addr !65
  %57 = load i64, i64* %16, align 8, !insn.addr !66
  %58 = load i32, i32* %11, align 8, !insn.addr !67
  %59 = sext i32 %58 to i64, !insn.addr !67
  %60 = mul nsw i64 %59, 4
  %61 = add i64 %60, %57, !insn.addr !68
  %62 = inttoptr i64 %61 to i32*, !insn.addr !68
  %63 = load i32, i32* %62, align 4, !insn.addr !68
  %64 = load i32, i32* %9, align 8, !insn.addr !69
  %65 = sub i32 %64, %63, !insn.addr !70
  store i32 %65, i32* %9, align 8, !insn.addr !71
  %66 = load i32, i32* %11, align 8, !insn.addr !72
  %67 = add i32 %66, 1, !insn.addr !73
  store i32 %67, i32* %11, align 8, !insn.addr !74
  %68 = load i64, i64* %19, align 8, !insn.addr !57
  %69 = load i32, i32* %13, align 8, !insn.addr !58
  %70 = sext i32 %69 to i64, !insn.addr !58
  %71 = mul nsw i64 %70, 2
  %72 = add i64 %71, %68, !insn.addr !59
  %73 = inttoptr i64 %72 to i16*
  %74 = load i16, i16* %73, align 2, !insn.addr !59
  %.not.not1 = icmp eq i16 %74, 0, !insn.addr !60
  br i1 %.not.not1, label %dec_label_pc_14c0.loopexit, label %dec_label_pc_144c, !insn.addr !61

dec_label_pc_14c0.loopexit:                       ; preds = %dec_label_pc_144c
  %.lcssa = phi i16* [ %73, %dec_label_pc_144c ]
  br label %dec_label_pc_14c0

dec_label_pc_14c0:                                ; preds = %dec_label_pc_14c0.loopexit, %dec_label_pc_1363
  %.lcssa.reg2mem.0 = phi i16* [ %45, %dec_label_pc_1363 ], [ %.lcssa, %dec_label_pc_14c0.loopexit ]
  store i16 1, i16* %.lcssa.reg2mem.0, align 2, !insn.addr !75
  %75 = load i32, i32* %13, align 8, !insn.addr !76
  %76 = load i32, i32* %9, align 8, !insn.addr !77
  %77 = add i32 %76, %75, !insn.addr !77
  store i32 %77, i32* %9, align 8, !insn.addr !78
  %78 = load i32, i32* %7, align 8, !insn.addr !79
  %79 = sub i32 %78, %77, !insn.addr !80
  %80 = xor i32 %78, %77, !insn.addr !80
  %81 = xor i32 %79, %78, !insn.addr !80
  %82 = and i32 %81, %80, !insn.addr !80
  %83 = xor i32 %82, %79
  %84 = icmp slt i32 %83, 0
  br i1 %84, label %dec_label_pc_1568, label %dec_label_pc_1620, !insn.addr !81

dec_label_pc_1568:                                ; preds = %dec_label_pc_14c0
  store i32 %77, i32* %7, align 8, !insn.addr !82
  br label %dec_label_pc_1620, !insn.addr !83

dec_label_pc_1620:                                ; preds = %dec_label_pc_1568, %dec_label_pc_14c0
  %85 = load i32, i32* %15, align 8, !insn.addr !84
  %86 = add i32 %85, 1, !insn.addr !85
  store i32 %86, i32* %15, align 8
  %87 = load i32, i32* %4, align 8, !insn.addr !51
  %88 = sub i32 %86, %87, !insn.addr !51
  %89 = xor i32 %87, %86, !insn.addr !51
  %90 = xor i32 %88, %86, !insn.addr !51
  %91 = and i32 %90, %89, !insn.addr !51
  %92 = xor i32 %91, %88
  %93 = icmp slt i32 %92, 0
  br i1 %93, label %dec_label_pc_1363, label %dec_label_pc_1666.loopexit, !insn.addr !52

dec_label_pc_1666.loopexit:                       ; preds = %dec_label_pc_1620
  br label %dec_label_pc_1666

dec_label_pc_1666:                                ; preds = %dec_label_pc_1666.loopexit, %dec_label_pc_1140
  %94 = load i32, i32* %7, align 8, !insn.addr !86
  %95 = zext i32 %94 to i64, !insn.addr !87
  ret i64 %95, !insn.addr !88
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1800:
  ret i64 0, !insn.addr !89
}





declare i64* @calloc(i32, i32) local_unnamed_addr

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
!22 = !{i64 4420}
!23 = !{i64 4488}
!24 = !{i64 4498}
!25 = !{i64 4512}
!26 = !{i64 4516}
!27 = !{i64 4526}
!28 = !{i64 4540}
!29 = !{i64 4544}
!30 = !{i64 4554}
!31 = !{i64 4558}
!32 = !{i64 4568}
!33 = !{i64 4572}
!34 = !{i64 4582}
!35 = !{i64 4586}
!36 = !{i64 4596}
!37 = !{i64 4600}
!38 = !{i64 4607}
!39 = !{i64 4610}
!40 = !{i64 4622}
!41 = !{i64 4658}
!42 = !{i64 4664}
!43 = !{i64 4667}
!44 = !{i64 4670}
!45 = !{i64 4677}
!46 = !{i64 4680}
!47 = !{i64 4683}
!48 = !{i64 4688}
!49 = !{i64 4690}
!50 = !{i64 4696}
!51 = !{i64 4831}
!52 = !{i64 4898}
!53 = !{i64 4975}
!54 = !{i64 4978}
!55 = !{i64 4981}
!56 = !{i64 4984}
!57 = !{i64 5107}
!58 = !{i64 5110}
!59 = !{i64 5113}
!60 = !{i64 5117}
!61 = !{i64 5185}
!62 = !{i64 5215}
!63 = !{i64 5218}
!64 = !{i64 5221}
!65 = !{i64 5225}
!66 = !{i64 5231}
!67 = !{i64 5234}
!68 = !{i64 5237}
!69 = !{i64 5240}
!70 = !{i64 5242}
!71 = !{i64 5244}
!72 = !{i64 5246}
!73 = !{i64 5248}
!74 = !{i64 5251}
!75 = !{i64 5334}
!76 = !{i64 5340}
!77 = !{i64 5342}
!78 = !{i64 5344}
!79 = !{i64 5346}
!80 = !{i64 5348}
!81 = !{i64 5415}
!82 = !{i64 5490}
!83 = !{i64 5546}
!84 = !{i64 5668}
!85 = !{i64 5670}
!86 = !{i64 5738}
!87 = !{i64 5797}
!88 = !{i64 5804}
!89 = !{i64 6158}
!90 = !{i64 6172}

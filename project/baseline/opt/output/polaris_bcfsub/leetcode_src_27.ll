; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_27.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4050 = global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0








define i64 @removeElement(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !21
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !22
  %2 = load i32, i32* @global_var_4050, align 4, !insn.addr !23
  %3 = add i32 %2, -10, !insn.addr !23
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !23
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, add (i32 xor (i32 ptrtoint (i32* @global_var_4050 to i32), i32 ptrtoint (i32* @global_var_4050 to i32)), i32 1), !insn.addr !24
  %9 = mul i32 %8, %1, !insn.addr !25
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !26
  %12 = or i1 %11, %7
  %.pre10 = trunc i64 %arg3 to i32
  %.pre11 = trunc i64 %arg2 to i32
  br i1 %12, label %dec_label_pc_1184, label %dec_label_pc_14fc, !insn.addr !27

dec_label_pc_1184:                                ; preds = %dec_label_pc_1130, %dec_label_pc_14fc
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %113, %dec_label_pc_14fc ]
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !28
  %14 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !29
  %15 = inttoptr i64 %14 to i32*, !insn.addr !30
  %16 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !31
  %17 = inttoptr i64 %16 to i32*, !insn.addr !32
  %18 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !33
  %19 = inttoptr i64 %18 to i32*, !insn.addr !34
  %20 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !35
  %21 = inttoptr i64 %20 to i32*, !insn.addr !36
  %22 = inttoptr i64 %13 to i64*, !insn.addr !37
  store i64 %arg1, i64* %22, align 8, !insn.addr !37
  store i32 %.pre11, i32* %15, align 4, !insn.addr !38
  store i32 %.pre10, i32* %17, align 4, !insn.addr !39
  store i32 0, i32* %21, align 4, !insn.addr !40
  store i32 0, i32* %19, align 4, !insn.addr !41
  %23 = load i32, i32* @global_var_4064, align 4, !insn.addr !42
  %24 = load i32, i32* @global_var_403c, align 4, !insn.addr !43
  %25 = add i32 %24, -10, !insn.addr !43
  %26 = sub i32 9, %24
  %27 = and i32 %26, %24, !insn.addr !43
  %28 = xor i32 %27, %25
  %29 = icmp slt i32 %28, 0
  %30 = add i32 %23, 1, !insn.addr !44
  %31 = mul i32 %30, %23, !insn.addr !45
  %32 = and i32 %31, 1
  %33 = icmp eq i32 %32, 0, !insn.addr !46
  %34 = or i1 %33, %29
  br i1 %34, label %dec_label_pc_1234.preheader, label %dec_label_pc_14fc, !insn.addr !47

dec_label_pc_1234.preheader:                      ; preds = %dec_label_pc_1184
  %35 = load i32, i32* %15, align 4, !insn.addr !48
  %36 = icmp sgt i32 %35, 0, !insn.addr !49
  br i1 %36, label %dec_label_pc_1246.preheader, label %dec_label_pc_1461, !insn.addr !49

dec_label_pc_1246.preheader:                      ; preds = %dec_label_pc_1234.preheader
  br label %dec_label_pc_1246

dec_label_pc_1246:                                ; preds = %dec_label_pc_1246.preheader, %dec_label_pc_1403
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1246.preheader ], [ %80, %dec_label_pc_1403 ]
  %37 = load i64, i64* %22, align 8, !insn.addr !50
  %38 = sext i32 %.reg2mem.0 to i64, !insn.addr !51
  %39 = mul nsw i64 %38, 4
  %40 = add i64 %39, %37, !insn.addr !52
  %41 = inttoptr i64 %40 to i32*, !insn.addr !52
  %42 = load i32, i32* %41, align 4, !insn.addr !52
  %43 = load i32, i32* %17, align 4, !insn.addr !53
  %44 = icmp eq i32 %42, %43, !insn.addr !53
  br i1 %44, label %dec_label_pc_13bd, label %dec_label_pc_12a9.preheader, !insn.addr !54

dec_label_pc_12a9.preheader:                      ; preds = %dec_label_pc_1246
  br label %dec_label_pc_12a9

dec_label_pc_12a9:                                ; preds = %dec_label_pc_12a9.preheader, %dec_label_pc_1552
  %.reg2mem18.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_12a9.preheader ], [ %.pre8, %dec_label_pc_1552 ]
  %.reg2mem20.0 = phi i64 [ %37, %dec_label_pc_12a9.preheader ], [ %.pre, %dec_label_pc_1552 ]
  %45 = sext i32 %.reg2mem18.0 to i64, !insn.addr !55
  %46 = mul nsw i64 %45, 4
  %47 = add i64 %46, %.reg2mem20.0, !insn.addr !56
  %48 = inttoptr i64 %47 to i32*, !insn.addr !56
  %49 = load i32, i32* %48, align 4, !insn.addr !56
  %50 = load i32, i32* %21, align 4, !insn.addr !57
  %51 = add i32 %50, 1, !insn.addr !58
  store i32 %51, i32* %21, align 4, !insn.addr !59
  %52 = sext i32 %50 to i64, !insn.addr !60
  %53 = mul nsw i64 %52, 4
  %54 = add i64 %53, %.reg2mem20.0, !insn.addr !61
  %55 = inttoptr i64 %54 to i32*, !insn.addr !61
  store i32 %49, i32* %55, align 4, !insn.addr !61
  %56 = load i32, i32* @global_var_4058, align 4, !insn.addr !62
  %57 = load i32, i32* @global_var_4030, align 4, !insn.addr !63
  %58 = add i32 %57, -10, !insn.addr !63
  %59 = sub i32 9, %57
  %60 = and i32 %59, %57, !insn.addr !63
  %61 = xor i32 %60, %58
  %62 = icmp slt i32 %61, 0
  %63 = add i32 %56, 1, !insn.addr !64
  %64 = mul i32 %63, %56, !insn.addr !65
  %65 = and i32 %64, 1
  %66 = icmp eq i32 %65, 0, !insn.addr !66
  %67 = or i1 %66, %62
  br i1 %67, label %dec_label_pc_13bd.loopexit, label %dec_label_pc_1552, !insn.addr !67

dec_label_pc_13bd.loopexit:                       ; preds = %dec_label_pc_12a9
  %.pre9.pre = load i32, i32* %19, align 4
  br label %dec_label_pc_13bd

dec_label_pc_13bd:                                ; preds = %dec_label_pc_13bd.loopexit, %dec_label_pc_1246
  %.pre9.reg2mem.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_1246 ], [ %.pre9.pre, %dec_label_pc_13bd.loopexit ]
  %68 = load i32, i32* @global_var_4044, align 4, !insn.addr !68
  %69 = load i32, i32* @global_var_406c, align 4, !insn.addr !69
  %70 = add i32 %69, -10, !insn.addr !69
  %71 = sub i32 9, %69
  %72 = and i32 %71, %69, !insn.addr !69
  %73 = xor i32 %72, %70
  %74 = icmp slt i32 %73, 0
  %75 = add i32 %68, 1, !insn.addr !70
  %76 = mul i32 %75, %68, !insn.addr !71
  %77 = and i32 %76, 1
  %78 = icmp eq i32 %77, 0, !insn.addr !72
  %79 = or i1 %78, %74
  br i1 %79, label %dec_label_pc_1403, label %dec_label_pc_158d, !insn.addr !73

dec_label_pc_1403:                                ; preds = %dec_label_pc_13bd, %dec_label_pc_158d
  %.reg2mem22.0 = phi i32 [ %.pre9.reg2mem.0, %dec_label_pc_13bd ], [ %132, %dec_label_pc_158d ]
  %80 = add i32 %.reg2mem22.0, 1, !insn.addr !74
  store i32 %80, i32* %19, align 4, !insn.addr !75
  %81 = load i32, i32* %15, align 4, !insn.addr !48
  %82 = icmp slt i32 %80, %81, !insn.addr !49
  br i1 %82, label %dec_label_pc_1246, label %dec_label_pc_1461.loopexit, !insn.addr !49

dec_label_pc_1461.loopexit:                       ; preds = %dec_label_pc_1403
  br label %dec_label_pc_1461

dec_label_pc_1461:                                ; preds = %dec_label_pc_1461.loopexit, %dec_label_pc_1234.preheader
  %83 = load i32, i32* @global_var_404c, align 4, !insn.addr !76
  %84 = load i32, i32* @global_var_4074, align 4, !insn.addr !77
  %85 = add i32 %84, -10, !insn.addr !77
  %86 = sub i32 9, %84
  %87 = and i32 %86, %84, !insn.addr !77
  %88 = xor i32 %87, %85
  %89 = icmp slt i32 %88, 0
  %90 = add i32 %83, 1, !insn.addr !78
  %91 = mul i32 %90, %83, !insn.addr !79
  %92 = and i32 %91, 1
  %93 = icmp eq i32 %92, 0, !insn.addr !80
  %94 = or i1 %93, %89
  br i1 %94, label %dec_label_pc_14ac, label %dec_label_pc_15a5, !insn.addr !81

dec_label_pc_14ac:                                ; preds = %dec_label_pc_15a5, %dec_label_pc_1461
  %95 = load i32, i32* @global_var_4048, align 4, !insn.addr !82
  %96 = load i32, i32* @global_var_4070, align 4, !insn.addr !83
  %97 = add i32 %96, -10, !insn.addr !83
  %98 = sub i32 9, %96
  %99 = and i32 %98, %96, !insn.addr !83
  %100 = xor i32 %99, %97
  %101 = icmp slt i32 %100, 0
  %102 = add i32 %95, 1, !insn.addr !84
  %103 = mul i32 %102, %95, !insn.addr !85
  %104 = and i32 %103, 1
  %105 = icmp eq i32 %104, 0, !insn.addr !86
  %106 = or i1 %105, %101
  br i1 %106, label %dec_label_pc_14f4, label %dec_label_pc_15a5, !insn.addr !87

dec_label_pc_14f4:                                ; preds = %dec_label_pc_14ac
  %107 = load i32, i32* %21, align 4, !insn.addr !88
  %108 = zext i32 %107 to i64, !insn.addr !89
  ret i64 %108, !insn.addr !90

dec_label_pc_14fc:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1184
  %rsp.1.reg2mem.0 = phi i64 [ %20, %dec_label_pc_1184 ], [ %0, %dec_label_pc_1130 ]
  %109 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !91
  %110 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !92
  %111 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !93
  %112 = add i64 %rsp.1.reg2mem.0, -64, !insn.addr !94
  %113 = add i64 %rsp.1.reg2mem.0, -80, !insn.addr !95
  %114 = inttoptr i64 %109 to i64*, !insn.addr !96
  store i64 %arg1, i64* %114, align 8, !insn.addr !96
  %115 = inttoptr i64 %110 to i32*, !insn.addr !97
  store i32 %.pre11, i32* %115, align 4, !insn.addr !97
  %116 = inttoptr i64 %111 to i32*, !insn.addr !98
  store i32 %.pre10, i32* %116, align 4, !insn.addr !98
  %117 = inttoptr i64 %113 to i32*, !insn.addr !99
  store i32 0, i32* %117, align 4, !insn.addr !99
  %118 = inttoptr i64 %112 to i32*, !insn.addr !100
  store i32 0, i32* %118, align 4, !insn.addr !100
  br label %dec_label_pc_1184, !insn.addr !101

dec_label_pc_1552:                                ; preds = %dec_label_pc_12a9
  %119 = load i64, i64* %22, align 8, !insn.addr !102
  %120 = load i32, i32* %19, align 4, !insn.addr !103
  %121 = sext i32 %120 to i64, !insn.addr !103
  %122 = mul nsw i64 %121, 4
  %123 = add i64 %122, %119, !insn.addr !104
  %124 = inttoptr i64 %123 to i32*, !insn.addr !104
  %125 = load i32, i32* %124, align 4, !insn.addr !104
  %126 = load i32, i32* %21, align 4, !insn.addr !105
  %127 = add i32 %126, 1, !insn.addr !106
  store i32 %127, i32* %21, align 4, !insn.addr !107
  %128 = sext i32 %126 to i64, !insn.addr !108
  %129 = mul nsw i64 %128, 4
  %130 = add i64 %129, %119, !insn.addr !109
  %131 = inttoptr i64 %130 to i32*, !insn.addr !109
  store i32 %125, i32* %131, align 4, !insn.addr !109
  %.pre = load i64, i64* %22, align 8
  %.pre8 = load i32, i32* %19, align 4
  br label %dec_label_pc_12a9, !insn.addr !110

dec_label_pc_158d:                                ; preds = %dec_label_pc_13bd
  %132 = add i32 %.pre9.reg2mem.0, 1, !insn.addr !111
  store i32 %132, i32* %19, align 4, !insn.addr !112
  br label %dec_label_pc_1403, !insn.addr !113

dec_label_pc_15a5:                                ; preds = %dec_label_pc_14ac, %dec_label_pc_1461
  br label %dec_label_pc_14ac, !insn.addr !114
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15b0:
  ret i64 0, !insn.addr !115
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
!21 = !{i64 4404}
!22 = !{i64 4425}
!23 = !{i64 4434}
!24 = !{i64 4449}
!25 = !{i64 4451}
!26 = !{i64 4457}
!27 = !{i64 4473}
!28 = !{i64 4498}
!29 = !{i64 4512}
!30 = !{i64 4516}
!31 = !{i64 4526}
!32 = !{i64 4530}
!33 = !{i64 4540}
!34 = !{i64 4544}
!35 = !{i64 4554}
!36 = !{i64 4558}
!37 = !{i64 4565}
!38 = !{i64 4568}
!39 = !{i64 4571}
!40 = !{i64 4573}
!41 = !{i64 4579}
!42 = !{i64 4592}
!43 = !{i64 4601}
!44 = !{i64 4617}
!45 = !{i64 4622}
!46 = !{i64 4628}
!47 = !{i64 4644}
!48 = !{i64 4670}
!49 = !{i64 4672}
!50 = !{i64 4690}
!51 = !{i64 4693}
!52 = !{i64 4696}
!53 = !{i64 4699}
!54 = !{i64 4701}
!55 = !{i64 4792}
!56 = !{i64 4795}
!57 = !{i64 4801}
!58 = !{i64 4814}
!59 = !{i64 4820}
!60 = !{i64 4822}
!61 = !{i64 4825}
!62 = !{i64 4835}
!63 = !{i64 4844}
!64 = !{i64 4860}
!65 = !{i64 4865}
!66 = !{i64 4871}
!67 = !{i64 4887}
!68 = !{i64 5060}
!69 = !{i64 5069}
!70 = !{i64 5085}
!71 = !{i64 5090}
!72 = !{i64 5096}
!73 = !{i64 5112}
!74 = !{i64 5138}
!75 = !{i64 5140}
!76 = !{i64 5224}
!77 = !{i64 5233}
!78 = !{i64 5250}
!79 = !{i64 5256}
!80 = !{i64 5262}
!81 = !{i64 5281}
!82 = !{i64 5308}
!83 = !{i64 5317}
!84 = !{i64 5325}
!85 = !{i64 5328}
!86 = !{i64 5334}
!87 = !{i64 5353}
!88 = !{i64 5296}
!89 = !{i64 5364}
!90 = !{i64 5371}
!91 = !{i64 5386}
!92 = !{i64 5396}
!93 = !{i64 5406}
!94 = !{i64 5416}
!95 = !{i64 5426}
!96 = !{i64 5433}
!97 = !{i64 5436}
!98 = !{i64 5439}
!99 = !{i64 5441}
!100 = !{i64 5447}
!101 = !{i64 5453}
!102 = !{i64 5470}
!103 = !{i64 5473}
!104 = !{i64 5476}
!105 = !{i64 5482}
!106 = !{i64 5496}
!107 = !{i64 5499}
!108 = !{i64 5501}
!109 = !{i64 5504}
!110 = !{i64 5507}
!111 = !{i64 5532}
!112 = !{i64 5534}
!113 = !{i64 5536}
!114 = !{i64 5541}
!115 = !{i64 5566}
!116 = !{i64 5580}

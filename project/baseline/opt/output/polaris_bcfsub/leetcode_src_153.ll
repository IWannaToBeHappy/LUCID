; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_153.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0








define i64 @findMin(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !21
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !22
  %2 = load i32, i32* @global_var_4048, align 4, !insn.addr !23
  %3 = add i32 %2, -10, !insn.addr !23
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !23
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, 1, !insn.addr !24
  %9 = mul i32 %8, %1, !insn.addr !25
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !26
  %12 = or i1 %11, %7
  %.pre9 = trunc i64 %arg2 to i32
  br i1 %12, label %dec_label_pc_117e, label %dec_label_pc_148d, !insn.addr !27

dec_label_pc_117e:                                ; preds = %dec_label_pc_1130, %dec_label_pc_148d
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %153, %dec_label_pc_148d ]
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !28
  %14 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !29
  %15 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !30
  %16 = inttoptr i64 %15 to i32*, !insn.addr !31
  %17 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !32
  %18 = inttoptr i64 %17 to i32*, !insn.addr !33
  %19 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !34
  %20 = inttoptr i64 %19 to i32*, !insn.addr !35
  %21 = inttoptr i64 %13 to i64*, !insn.addr !36
  store i64 %arg1, i64* %21, align 8, !insn.addr !36
  %22 = inttoptr i64 %14 to i32*, !insn.addr !37
  store i32 %.pre9, i32* %22, align 4, !insn.addr !37
  store i32 0, i32* %16, align 4, !insn.addr !38
  %23 = load i32, i32* %22, align 4, !insn.addr !39
  %24 = add i32 %23, -1, !insn.addr !40
  store i32 %24, i32* %18, align 4, !insn.addr !41
  %25 = load i32, i32* @global_var_405c, align 4, !insn.addr !42
  %26 = load i32, i32* @global_var_403c, align 4, !insn.addr !43
  %27 = add i32 %26, -10, !insn.addr !43
  %28 = sub i32 9, %26
  %29 = and i32 %28, %26, !insn.addr !43
  %30 = xor i32 %29, %27
  %31 = icmp slt i32 %30, 0
  %32 = add i32 %25, 1, !insn.addr !44
  %33 = mul i32 %32, %25, !insn.addr !45
  %34 = and i32 %33, 1
  %35 = icmp eq i32 %34, 0, !insn.addr !46
  %36 = or i1 %35, %31
  br i1 %36, label %dec_label_pc_1224.preheader, label %dec_label_pc_148d, !insn.addr !47

dec_label_pc_1224.preheader:                      ; preds = %dec_label_pc_117e
  br label %dec_label_pc_1224

dec_label_pc_1224:                                ; preds = %dec_label_pc_1224.preheader, %dec_label_pc_1472
  %37 = load i32, i32* @global_var_4058, align 4, !insn.addr !48
  %38 = load i32, i32* @global_var_4038, align 4, !insn.addr !49
  %39 = add i32 %38, -10, !insn.addr !49
  %40 = sub i32 9, %38
  %41 = and i32 %40, %38, !insn.addr !49
  %42 = xor i32 %41, %39
  %43 = icmp slt i32 %42, 0
  %44 = add i32 %37, 1, !insn.addr !50
  %45 = mul i32 %44, %37, !insn.addr !51
  %46 = and i32 %45, 1
  %47 = icmp eq i32 %46, 0, !insn.addr !52
  %48 = or i1 %47, %43
  br i1 %48, label %dec_label_pc_1263, label %dec_label_pc_14df, !insn.addr !53

dec_label_pc_1263:                                ; preds = %dec_label_pc_14df, %dec_label_pc_1224
  %49 = load i32, i32* @global_var_4050, align 4, !insn.addr !54
  %50 = load i32, i32* @global_var_4030, align 4, !insn.addr !55
  %51 = add i32 %50, -10, !insn.addr !55
  %52 = sub i32 9, %50
  %53 = and i32 %52, %50, !insn.addr !55
  %54 = xor i32 %53, %51
  %55 = icmp sgt i32 %54, -1
  %56 = add i32 %49, 1, !insn.addr !56
  %57 = mul i32 %56, %49, !insn.addr !57
  %58 = and i32 %57, 1
  %59 = icmp ne i32 %58, 0, !insn.addr !58
  %60 = xor i1 %59, %55
  br i1 %60, label %dec_label_pc_12c0, label %dec_label_pc_14df, !insn.addr !59

dec_label_pc_12c0:                                ; preds = %dec_label_pc_1263
  %61 = load i32, i32* %16, align 4, !insn.addr !60
  %62 = load i32, i32* %18, align 4, !insn.addr !61
  %63 = sub i32 %61, %62, !insn.addr !61
  %64 = xor i32 %62, %61, !insn.addr !61
  %65 = xor i32 %63, %61, !insn.addr !61
  %66 = and i32 %65, %64, !insn.addr !61
  %67 = xor i32 %66, %63
  %68 = icmp slt i32 %67, 0
  br i1 %68, label %dec_label_pc_12d0, label %dec_label_pc_1477, !insn.addr !62

dec_label_pc_12d0:                                ; preds = %dec_label_pc_12c0
  %69 = load i32, i32* @global_var_4054, align 4, !insn.addr !63
  %70 = load i32, i32* @global_var_4034, align 4, !insn.addr !64
  %71 = add i32 %70, -10, !insn.addr !64
  %72 = sub i32 9, %70
  %73 = and i32 %72, %70, !insn.addr !64
  %74 = xor i32 %73, %71
  %75 = icmp slt i32 %74, 0
  %76 = add i32 %69, 1, !insn.addr !65
  %77 = mul i32 %76, %69, !insn.addr !66
  %78 = and i32 %77, 1
  %79 = icmp eq i32 %78, 0, !insn.addr !67
  %80 = or i1 %79, %75
  br i1 %80, label %dec_label_pc_1316, label %dec_label_pc_14e4, !insn.addr !68

dec_label_pc_1316:                                ; preds = %dec_label_pc_14e4, %dec_label_pc_12d0
  %.reg2mem.0 = phi i32 [ %62, %dec_label_pc_12d0 ], [ %.pre5, %dec_label_pc_14e4 ]
  %.reg2mem12.0 = phi i32 [ %61, %dec_label_pc_12d0 ], [ %.pre, %dec_label_pc_14e4 ]
  %81 = sub i32 %.reg2mem.0, %.reg2mem12.0, !insn.addr !69
  %82 = ashr i32 %81, 31, !insn.addr !70
  %83 = zext i32 %81 to i64, !insn.addr !71
  %84 = zext i32 %82 to i64, !insn.addr !71
  %85 = shl nuw i64 %84, 32
  %86 = add nuw nsw i64 %85, %83
  %.neg2 = sdiv i64 %86, 2
  %.neg3 = trunc i64 %.neg2 to i32
  %87 = add i32 %.neg3, %.reg2mem12.0
  store i32 %87, i32* %20, align 4, !insn.addr !72
  %88 = load i32, i32* %18, align 4, !insn.addr !73
  %89 = load i32, i32* @global_var_404c, align 4, !insn.addr !74
  %90 = load i32, i32* @global_var_4068, align 4, !insn.addr !75
  %91 = add i32 %90, -10, !insn.addr !75
  %92 = sub i32 9, %90
  %93 = and i32 %92, %90, !insn.addr !75
  %94 = xor i32 %93, %91
  %95 = icmp slt i32 %94, 0
  %96 = add i32 %89, 1, !insn.addr !76
  %97 = mul i32 %96, %89, !insn.addr !77
  %98 = and i32 %97, 1
  %99 = icmp eq i32 %98, 0, !insn.addr !78
  %100 = or i1 %99, %95
  br i1 %100, label %dec_label_pc_13ac, label %dec_label_pc_1316.dec_label_pc_14e4_crit_edge, !insn.addr !79

dec_label_pc_1316.dec_label_pc_14e4_crit_edge:    ; preds = %dec_label_pc_1316
  %.pre6 = load i32, i32* %16, align 4
  br label %dec_label_pc_14e4

dec_label_pc_13ac:                                ; preds = %dec_label_pc_1316
  %101 = load i64, i64* %21, align 8, !insn.addr !80
  %102 = sext i32 %87 to i64, !insn.addr !81
  %103 = mul nsw i64 %102, 4
  %104 = add i64 %101, %103, !insn.addr !82
  %105 = inttoptr i64 %104 to i32*, !insn.addr !82
  %106 = load i32, i32* %105, align 4, !insn.addr !82
  %107 = sext i32 %88 to i64, !insn.addr !73
  %108 = mul nsw i64 %107, 4
  %109 = add i64 %101, %108, !insn.addr !83
  %110 = inttoptr i64 %109 to i32*, !insn.addr !83
  %111 = load i32, i32* %110, align 4, !insn.addr !83
  %112 = sub i32 %106, %111, !insn.addr !83
  %113 = xor i32 %111, %106, !insn.addr !83
  %114 = xor i32 %112, %106, !insn.addr !83
  %115 = and i32 %114, %113, !insn.addr !83
  %116 = xor i32 %115, %112
  %117 = icmp slt i32 %116, 0
  br i1 %117, label %dec_label_pc_13bc, label %dec_label_pc_1463, !insn.addr !84

dec_label_pc_13bc:                                ; preds = %dec_label_pc_13ac
  %118 = load i32, i32* @global_var_4044, align 4, !insn.addr !85
  %119 = load i32, i32* @global_var_4064, align 4, !insn.addr !86
  %120 = add i32 %119, -10, !insn.addr !86
  %121 = sub i32 9, %119
  %122 = and i32 %121, %119, !insn.addr !86
  %123 = xor i32 %122, %120
  %124 = icmp slt i32 %123, 0
  %125 = add i32 %118, 1, !insn.addr !87
  %126 = mul i32 %125, %118, !insn.addr !88
  %127 = and i32 %126, 1
  %128 = icmp eq i32 %127, 0, !insn.addr !89
  %129 = or i1 %128, %124
  br i1 %129, label %dec_label_pc_1407, label %dec_label_pc_151b, !insn.addr !90

dec_label_pc_1407:                                ; preds = %dec_label_pc_151b, %dec_label_pc_13bc
  %.reg2mem14.0 = phi i32 [ %87, %dec_label_pc_13bc ], [ %.pre7, %dec_label_pc_151b ]
  store i32 %.reg2mem14.0, i32* %18, align 4, !insn.addr !91
  %130 = load i32, i32* @global_var_4040, align 4, !insn.addr !92
  %131 = load i32, i32* @global_var_4060, align 4, !insn.addr !93
  %132 = add i32 %131, -10, !insn.addr !93
  %133 = sub i32 9, %131
  %134 = and i32 %133, %131, !insn.addr !93
  %135 = xor i32 %134, %132
  %136 = icmp slt i32 %135, 0
  %137 = add i32 %130, 1, !insn.addr !94
  %138 = mul i32 %137, %130, !insn.addr !95
  %139 = and i32 %138, 1
  %140 = icmp eq i32 %139, 0, !insn.addr !96
  %141 = or i1 %140, %136
  br i1 %141, label %dec_label_pc_1472, label %dec_label_pc_1407.dec_label_pc_151b_crit_edge, !insn.addr !97

dec_label_pc_1407.dec_label_pc_151b_crit_edge:    ; preds = %dec_label_pc_1407
  %.pre8 = load i32, i32* %20, align 4
  br label %dec_label_pc_151b

dec_label_pc_1463:                                ; preds = %dec_label_pc_13ac
  %142 = add i32 %87, 1, !insn.addr !98
  store i32 %142, i32* %16, align 4, !insn.addr !99
  br label %dec_label_pc_1472, !insn.addr !99

dec_label_pc_1472:                                ; preds = %dec_label_pc_1407, %dec_label_pc_1463
  br label %dec_label_pc_1224, !insn.addr !100

dec_label_pc_1477:                                ; preds = %dec_label_pc_12c0
  %.lcssa = phi i32 [ %61, %dec_label_pc_12c0 ]
  %143 = load i64, i64* %21, align 8, !insn.addr !101
  %144 = sext i32 %.lcssa to i64, !insn.addr !102
  %145 = mul nsw i64 %144, 4
  %146 = add i64 %145, %143, !insn.addr !103
  %147 = inttoptr i64 %146 to i32*, !insn.addr !103
  %148 = load i32, i32* %147, align 4, !insn.addr !103
  %149 = zext i32 %148 to i64, !insn.addr !103
  ret i64 %149, !insn.addr !104

dec_label_pc_148d:                                ; preds = %dec_label_pc_1130, %dec_label_pc_117e
  %rsp.1.reg2mem.0 = phi i64 [ %19, %dec_label_pc_117e ], [ %0, %dec_label_pc_1130 ]
  %150 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !105
  %151 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !106
  %152 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !107
  %153 = add i64 %rsp.1.reg2mem.0, -64, !insn.addr !108
  %154 = inttoptr i64 %150 to i64*, !insn.addr !109
  store i64 %arg1, i64* %154, align 8, !insn.addr !109
  %155 = inttoptr i64 %151 to i32*, !insn.addr !110
  store i32 %.pre9, i32* %155, align 4, !insn.addr !110
  %156 = inttoptr i64 %152 to i32*, !insn.addr !111
  store i32 0, i32* %156, align 4, !insn.addr !111
  %157 = load i32, i32* %155, align 4, !insn.addr !112
  %158 = add i32 %157, -1, !insn.addr !113
  %159 = inttoptr i64 %153 to i32*, !insn.addr !114
  store i32 %158, i32* %159, align 4, !insn.addr !114
  br label %dec_label_pc_117e, !insn.addr !115

dec_label_pc_14df:                                ; preds = %dec_label_pc_1263, %dec_label_pc_1224
  br label %dec_label_pc_1263, !insn.addr !116

dec_label_pc_14e4:                                ; preds = %dec_label_pc_1316.dec_label_pc_14e4_crit_edge, %dec_label_pc_12d0
  %.reg2mem16.0 = phi i32 [ %88, %dec_label_pc_1316.dec_label_pc_14e4_crit_edge ], [ %62, %dec_label_pc_12d0 ]
  %.reg2mem18.0 = phi i32 [ %.pre6, %dec_label_pc_1316.dec_label_pc_14e4_crit_edge ], [ %61, %dec_label_pc_12d0 ]
  %160 = sub i32 %.reg2mem16.0, %.reg2mem18.0, !insn.addr !117
  %161 = ashr i32 %160, 31, !insn.addr !118
  %162 = zext i32 %160 to i64, !insn.addr !119
  %163 = zext i32 %161 to i64, !insn.addr !119
  %164 = shl nuw i64 %163, 32
  %165 = add nuw nsw i64 %164, %162
  %.neg = sdiv i64 %165, 2
  %.neg1 = trunc i64 %.neg to i32
  %166 = add i32 %.neg1, %.reg2mem18.0
  store i32 %166, i32* %20, align 4, !insn.addr !120
  %.pre = load i32, i32* %16, align 4
  %.pre5 = load i32, i32* %18, align 4
  br label %dec_label_pc_1316, !insn.addr !121

dec_label_pc_151b:                                ; preds = %dec_label_pc_1407.dec_label_pc_151b_crit_edge, %dec_label_pc_13bc
  %.reg2mem20.0 = phi i32 [ %.pre8, %dec_label_pc_1407.dec_label_pc_151b_crit_edge ], [ %87, %dec_label_pc_13bc ]
  store i32 %.reg2mem20.0, i32* %18, align 4, !insn.addr !122
  %.pre7 = load i32, i32* %20, align 4
  br label %dec_label_pc_1407, !insn.addr !123
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1530:
  ret i64 0, !insn.addr !124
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
!22 = !{i64 4422}
!23 = !{i64 4431}
!24 = !{i64 4439}
!25 = !{i64 4442}
!26 = !{i64 4448}
!27 = !{i64 4467}
!28 = !{i64 4488}
!29 = !{i64 4502}
!30 = !{i64 4512}
!31 = !{i64 4516}
!32 = !{i64 4526}
!33 = !{i64 4530}
!34 = !{i64 4540}
!35 = !{i64 4544}
!36 = !{i64 4551}
!37 = !{i64 4554}
!38 = !{i64 4556}
!39 = !{i64 4562}
!40 = !{i64 4564}
!41 = !{i64 4567}
!42 = !{i64 4576}
!43 = !{i64 4585}
!44 = !{i64 4601}
!45 = !{i64 4606}
!46 = !{i64 4612}
!47 = !{i64 4628}
!48 = !{i64 4651}
!49 = !{i64 4660}
!50 = !{i64 4668}
!51 = !{i64 4671}
!52 = !{i64 4677}
!53 = !{i64 4696}
!54 = !{i64 4732}
!55 = !{i64 4741}
!56 = !{i64 4758}
!57 = !{i64 4764}
!58 = !{i64 4770}
!59 = !{i64 4789}
!60 = !{i64 4715}
!61 = !{i64 4717}
!62 = !{i64 4805}
!63 = !{i64 4823}
!64 = !{i64 4832}
!65 = !{i64 4848}
!66 = !{i64 4853}
!67 = !{i64 4859}
!68 = !{i64 4875}
!69 = !{i64 4915}
!70 = !{i64 4922}
!71 = !{i64 4923}
!72 = !{i64 4950}
!73 = !{i64 4964}
!74 = !{i64 4983}
!75 = !{i64 4992}
!76 = !{i64 5000}
!77 = !{i64 5003}
!78 = !{i64 5009}
!79 = !{i64 5025}
!80 = !{i64 4952}
!81 = !{i64 4955}
!82 = !{i64 4958}
!83 = !{i64 4967}
!84 = !{i64 5041}
!85 = !{i64 5059}
!86 = !{i64 5068}
!87 = !{i64 5085}
!88 = !{i64 5091}
!89 = !{i64 5097}
!90 = !{i64 5116}
!91 = !{i64 5137}
!92 = !{i64 5146}
!93 = !{i64 5155}
!94 = !{i64 5172}
!95 = !{i64 5178}
!96 = !{i64 5184}
!97 = !{i64 5203}
!98 = !{i64 5229}
!99 = !{i64 5232}
!100 = !{i64 5234}
!101 = !{i64 5247}
!102 = !{i64 5250}
!103 = !{i64 5253}
!104 = !{i64 5260}
!105 = !{i64 5271}
!106 = !{i64 5281}
!107 = !{i64 5291}
!108 = !{i64 5301}
!109 = !{i64 5308}
!110 = !{i64 5311}
!111 = !{i64 5313}
!112 = !{i64 5319}
!113 = !{i64 5330}
!114 = !{i64 5336}
!115 = !{i64 5338}
!116 = !{i64 5343}
!117 = !{i64 5366}
!118 = !{i64 5373}
!119 = !{i64 5374}
!120 = !{i64 5396}
!121 = !{i64 5398}
!122 = !{i64 5413}
!123 = !{i64 5415}
!124 = !{i64 5438}
!125 = !{i64 5452}

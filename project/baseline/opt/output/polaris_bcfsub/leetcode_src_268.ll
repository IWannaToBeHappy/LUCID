; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_268.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_403c = global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4034 = global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0








define i64 @missingNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-72 to i64, !insn.addr !21
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !22
  %2 = load i32, i32* @global_var_4050, align 4, !insn.addr !23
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
  %.pre15 = trunc i64 %arg2 to i32
  br i1 %12, label %dec_label_pc_118a, label %dec_label_pc_1507, !insn.addr !27

dec_label_pc_118a:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1507
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %135, %dec_label_pc_1507 ]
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
  store i32 %.pre15, i32* %15, align 4, !insn.addr !38
  store i32 0, i32* %19, align 4, !insn.addr !39
  store i32 0, i32* %21, align 4, !insn.addr !40
  store i32 0, i32* %17, align 4, !insn.addr !41
  %23 = load i32, i32* @global_var_4064, align 4, !insn.addr !42
  %24 = load i32, i32* @global_var_403c, align 4, !insn.addr !43
  %25 = add i32 %24, -10, !insn.addr !43
  %26 = sub i32 9, %24
  %27 = and i32 %26, %24, !insn.addr !43
  %28 = xor i32 %27, %25
  %29 = icmp slt i32 %28, 0
  %30 = add i32 %23, add (i32 xor (i32 ptrtoint (i32* @global_var_403c to i32), i32 ptrtoint (i32* @global_var_403c to i32)), i32 1), !insn.addr !44
  %31 = mul i32 %30, %23, !insn.addr !45
  %32 = and i32 %31, 1
  %33 = icmp eq i32 %32, 0, !insn.addr !46
  %34 = or i1 %33, %29
  br i1 %34, label %dec_label_pc_1235.preheader, label %dec_label_pc_1507, !insn.addr !47

dec_label_pc_1235.preheader:                      ; preds = %dec_label_pc_118a
  br label %dec_label_pc_1235

dec_label_pc_13ef.dec_label_pc_1235.loopexit_crit_edge: ; preds = %dec_label_pc_15a6
  %split = phi i32 [ %153, %dec_label_pc_15a6 ]
  br label %dec_label_pc_1235.loopexit

dec_label_pc_1235.loopexit:                       ; preds = %dec_label_pc_13ef.dec_label_pc_1235.loopexit_crit_edge, %dec_label_pc_13ef.preheader
  %.lcssa = phi i32 [ %split, %dec_label_pc_13ef.dec_label_pc_1235.loopexit_crit_edge ], [ %89, %dec_label_pc_13ef.preheader ]
  br label %dec_label_pc_1235

dec_label_pc_1235:                                ; preds = %dec_label_pc_1235.preheader, %dec_label_pc_1235.loopexit
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1235.preheader ], [ %.lcssa, %dec_label_pc_1235.loopexit ]
  %35 = load i32, i32* @global_var_4058, align 4, !insn.addr !48
  %36 = load i32, i32* @global_var_4030, align 4, !insn.addr !49
  %37 = add i32 %36, -10, !insn.addr !49
  %38 = sub i32 9, %36
  %39 = and i32 %38, %36, !insn.addr !49
  %40 = xor i32 %39, %37
  %41 = icmp slt i32 %40, 0
  %42 = add i32 %35, 1, !insn.addr !50
  %43 = mul i32 %42, %35, !insn.addr !51
  %44 = and i32 %43, 1
  %45 = icmp eq i32 %44, 0, !insn.addr !52
  %46 = or i1 %45, %41
  br label %dec_label_pc_127b

dec_label_pc_127b:                                ; preds = %dec_label_pc_127b, %dec_label_pc_1235
  br i1 %46, label %dec_label_pc_12d3, label %dec_label_pc_127b, !insn.addr !53

dec_label_pc_12d3:                                ; preds = %dec_label_pc_127b
  %47 = load i32, i32* %15, align 4, !insn.addr !54
  %48 = sub i32 %.reg2mem.0, %47, !insn.addr !54
  %49 = xor i32 %47, %.reg2mem.0, !insn.addr !54
  %50 = xor i32 %48, %.reg2mem.0, !insn.addr !54
  %51 = and i32 %50, %49, !insn.addr !54
  %52 = xor i32 %51, %48
  %53 = icmp slt i32 %52, 0
  br i1 %53, label %dec_label_pc_12e3, label %dec_label_pc_1450, !insn.addr !55

dec_label_pc_12e3:                                ; preds = %dec_label_pc_12d3
  %54 = load i32, i32* @global_var_405c, align 4, !insn.addr !56
  %55 = load i32, i32* @global_var_4034, align 4, !insn.addr !57
  %56 = add i32 %55, -10, !insn.addr !57
  %57 = sub i32 9, %55
  %58 = and i32 %57, %55, !insn.addr !57
  %59 = xor i32 %58, %56
  %60 = icmp slt i32 %59, 0
  %61 = add i32 %54, add (i32 xor (i32 ptrtoint (i32* @global_var_4034 to i32), i32 ptrtoint (i32* @global_var_4034 to i32)), i32 1), !insn.addr !58
  %62 = mul i32 %61, %54, !insn.addr !59
  %63 = and i32 %62, 1
  %64 = icmp eq i32 %63, 0, !insn.addr !60
  %65 = or i1 %64, %60
  br i1 %65, label %dec_label_pc_1325, label %dec_label_pc_1561, !insn.addr !61

dec_label_pc_1325:                                ; preds = %dec_label_pc_1561, %dec_label_pc_12e3
  %.reg2mem20.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_12e3 ], [ %.pre12, %dec_label_pc_1561 ]
  %66 = load i32, i32* %21, align 4, !insn.addr !62
  %67 = load i64, i64* %22, align 8, !insn.addr !63
  %68 = sext i32 %.reg2mem20.0 to i64, !insn.addr !64
  %69 = mul nsw i64 %68, 4
  %70 = add i64 %69, %67, !insn.addr !65
  %71 = inttoptr i64 %70 to i32*, !insn.addr !65
  %72 = load i32, i32* %71, align 4, !insn.addr !65
  %73 = add i32 %72, %66, !insn.addr !66
  store i32 %73, i32* %21, align 4, !insn.addr !67
  %74 = load i32, i32* %19, align 4, !insn.addr !68
  %75 = load i32, i32* %17, align 4, !insn.addr !69
  %76 = add i32 %75, %74, !insn.addr !70
  store i32 %76, i32* %19, align 4, !insn.addr !71
  %77 = load i32, i32* @global_var_4054, align 4, !insn.addr !72
  %78 = load i32, i32* @global_var_4078, align 4, !insn.addr !73
  %79 = add i32 %78, -10, !insn.addr !73
  %80 = sub i32 9, %78
  %81 = and i32 %80, %78, !insn.addr !73
  %82 = xor i32 %81, %79
  %83 = icmp slt i32 %82, 0
  %84 = add i32 %77, 1, !insn.addr !74
  %85 = mul i32 %84, %77, !insn.addr !75
  %86 = and i32 %85, 1
  %87 = icmp eq i32 %86, 0, !insn.addr !76
  %88 = or i1 %87, %83
  %.pre14 = load i32, i32* %17, align 4
  br i1 %88, label %dec_label_pc_13ef.preheader, label %dec_label_pc_1561, !insn.addr !77

dec_label_pc_13ef.preheader:                      ; preds = %dec_label_pc_1325
  %89 = add i32 %.pre14, 1, !insn.addr !78
  store i32 %89, i32* %17, align 4, !insn.addr !79
  %90 = load i32, i32* @global_var_4040, align 4, !insn.addr !80
  %91 = load i32, i32* @global_var_4068, align 4, !insn.addr !81
  %92 = add i32 %91, -10, !insn.addr !81
  %93 = sub i32 9, %91
  %94 = and i32 %93, %91, !insn.addr !81
  %95 = xor i32 %94, %92
  %96 = icmp sgt i32 %95, -1
  %97 = add i32 %90, 1, !insn.addr !82
  %98 = mul i32 %97, %90, !insn.addr !83
  %99 = and i32 %98, 1
  %100 = icmp ne i32 %99, 0, !insn.addr !84
  %101 = xor i1 %100, %96
  br i1 %101, label %dec_label_pc_1235.loopexit, label %dec_label_pc_15a6.lr.ph, !insn.addr !85

dec_label_pc_15a6.lr.ph:                          ; preds = %dec_label_pc_13ef.preheader
  br label %dec_label_pc_15a6

dec_label_pc_1450:                                ; preds = %dec_label_pc_12d3
  %.lcssa1 = phi i32 [ %47, %dec_label_pc_12d3 ]
  %102 = load i32, i32* @global_var_404c, align 4, !insn.addr !86
  %103 = load i32, i32* @global_var_4074, align 4, !insn.addr !87
  %104 = add i32 %103, -10, !insn.addr !87
  %105 = sub i32 9, %103
  %106 = and i32 %105, %103, !insn.addr !87
  %107 = xor i32 %106, %104
  %108 = icmp slt i32 %107, 0
  %109 = add i32 %102, 1, !insn.addr !88
  %110 = mul i32 %109, %102, !insn.addr !89
  %111 = and i32 %110, 1
  %112 = icmp eq i32 %111, 0, !insn.addr !90
  %113 = or i1 %112, %108
  br i1 %113, label %dec_label_pc_1496, label %dec_label_pc_15c2, !insn.addr !91

dec_label_pc_1496:                                ; preds = %dec_label_pc_15c2, %dec_label_pc_1450
  %.reg2mem24.0 = phi i32 [ %.lcssa1, %dec_label_pc_1450 ], [ %.pre.reg2mem.0, %dec_label_pc_15c2 ]
  %114 = load i32, i32* %19, align 4, !insn.addr !92
  %115 = load i32, i32* %21, align 4, !insn.addr !93
  %116 = add i32 %114, %.reg2mem24.0, !insn.addr !94
  %.neg = sub i32 0, %115
  %117 = add i32 %116, %.neg
  store i32 %117, i32* %stack_var_-72, align 4, !insn.addr !95
  %118 = load i32, i32* @global_var_4048, align 4, !insn.addr !96
  %119 = load i32, i32* @global_var_4070, align 4, !insn.addr !97
  %120 = add i32 %119, -10, !insn.addr !97
  %121 = sub i32 9, %119
  %122 = and i32 %121, %119, !insn.addr !97
  %123 = xor i32 %122, %120
  %124 = icmp slt i32 %123, 0
  %125 = add i32 %118, 1, !insn.addr !98
  %126 = mul i32 %125, %118, !insn.addr !99
  %127 = and i32 %126, 1
  %128 = icmp eq i32 %127, 0, !insn.addr !100
  %129 = or i1 %128, %124
  br i1 %129, label %dec_label_pc_14ff, label %dec_label_pc_1496.dec_label_pc_15c2_crit_edge, !insn.addr !101

dec_label_pc_1496.dec_label_pc_15c2_crit_edge:    ; preds = %dec_label_pc_1496
  %.pre.pre = load i32, i32* %15, align 4
  br label %dec_label_pc_15c2

dec_label_pc_14ff:                                ; preds = %dec_label_pc_1496
  %130 = zext i32 %117 to i64, !insn.addr !102
  ret i64 %130, !insn.addr !103

dec_label_pc_1507:                                ; preds = %dec_label_pc_1130, %dec_label_pc_118a
  %rsp.1.reg2mem.0 = phi i64 [ %20, %dec_label_pc_118a ], [ %0, %dec_label_pc_1130 ]
  %131 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !104
  %132 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !105
  %133 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !106
  %134 = add i64 %rsp.1.reg2mem.0, -64, !insn.addr !107
  %135 = add i64 %rsp.1.reg2mem.0, -80, !insn.addr !108
  %136 = inttoptr i64 %131 to i64*, !insn.addr !109
  store i64 %arg1, i64* %136, align 8, !insn.addr !109
  %137 = inttoptr i64 %132 to i32*, !insn.addr !110
  store i32 %.pre15, i32* %137, align 4, !insn.addr !110
  %138 = inttoptr i64 %134 to i32*, !insn.addr !111
  store i32 0, i32* %138, align 4, !insn.addr !111
  %139 = inttoptr i64 %135 to i32*, !insn.addr !112
  store i32 0, i32* %139, align 4, !insn.addr !112
  %140 = inttoptr i64 %133 to i32*, !insn.addr !113
  store i32 0, i32* %140, align 4, !insn.addr !113
  br label %dec_label_pc_118a, !insn.addr !114

dec_label_pc_1561:                                ; preds = %dec_label_pc_1325, %dec_label_pc_12e3
  %.reg2mem26.0 = phi i32 [ %.pre14, %dec_label_pc_1325 ], [ %.reg2mem.0, %dec_label_pc_12e3 ]
  %141 = load i32, i32* %21, align 4, !insn.addr !115
  %142 = load i64, i64* %22, align 8, !insn.addr !116
  %143 = sext i32 %.reg2mem26.0 to i64, !insn.addr !117
  %144 = mul nsw i64 %143, 4
  %145 = add i64 %144, %142, !insn.addr !118
  %146 = inttoptr i64 %145 to i32*, !insn.addr !118
  %147 = load i32, i32* %146, align 4, !insn.addr !118
  %148 = add i32 %147, %141, !insn.addr !119
  store i32 %148, i32* %21, align 4, !insn.addr !120
  %149 = load i32, i32* %19, align 4, !insn.addr !121
  %150 = load i32, i32* %17, align 4, !insn.addr !122
  %151 = add i32 %150, %149, !insn.addr !123
  store i32 %151, i32* %19, align 4, !insn.addr !124
  %.pre12 = load i32, i32* %17, align 4
  br label %dec_label_pc_1325, !insn.addr !125

dec_label_pc_15a6:                                ; preds = %dec_label_pc_15a6.lr.ph, %dec_label_pc_15a6
  %.reg2mem22.02 = phi i32 [ %.pre14, %dec_label_pc_15a6.lr.ph ], [ %152, %dec_label_pc_15a6 ]
  %152 = add i32 %.reg2mem22.02, 2, !insn.addr !126
  store i32 %152, i32* %17, align 4, !insn.addr !127
  %153 = add i32 %152, 1, !insn.addr !78
  store i32 %153, i32* %17, align 4, !insn.addr !79
  %154 = load i32, i32* @global_var_4040, align 4, !insn.addr !80
  %155 = load i32, i32* @global_var_4068, align 4, !insn.addr !81
  %156 = add i32 %155, -10, !insn.addr !81
  %157 = sub i32 9, %155
  %158 = and i32 %157, %155, !insn.addr !81
  %159 = xor i32 %158, %156
  %160 = icmp sgt i32 %159, -1
  %161 = add i32 %154, 1, !insn.addr !82
  %162 = mul i32 %161, %154, !insn.addr !83
  %163 = and i32 %162, 1
  %164 = icmp ne i32 %163, 0, !insn.addr !84
  %165 = xor i1 %164, %160
  br i1 %165, label %dec_label_pc_13ef.dec_label_pc_1235.loopexit_crit_edge, label %dec_label_pc_15a6, !insn.addr !85

dec_label_pc_15c2:                                ; preds = %dec_label_pc_1496.dec_label_pc_15c2_crit_edge, %dec_label_pc_1450
  %.pre.reg2mem.0 = phi i32 [ %.pre.pre, %dec_label_pc_1496.dec_label_pc_15c2_crit_edge ], [ %.lcssa1, %dec_label_pc_1450 ]
  br label %dec_label_pc_1496, !insn.addr !128
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15d0:
  ret i64 0, !insn.addr !129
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
!24 = !{i64 4448}
!25 = !{i64 4454}
!26 = !{i64 4460}
!27 = !{i64 4479}
!28 = !{i64 4500}
!29 = !{i64 4514}
!30 = !{i64 4518}
!31 = !{i64 4528}
!32 = !{i64 4532}
!33 = !{i64 4542}
!34 = !{i64 4546}
!35 = !{i64 4556}
!36 = !{i64 4560}
!37 = !{i64 4567}
!38 = !{i64 4570}
!39 = !{i64 4572}
!40 = !{i64 4578}
!41 = !{i64 4584}
!42 = !{i64 4597}
!43 = !{i64 4606}
!44 = !{i64 4621}
!45 = !{i64 4623}
!46 = !{i64 4629}
!47 = !{i64 4645}
!48 = !{i64 4756}
!49 = !{i64 4765}
!50 = !{i64 4781}
!51 = !{i64 4786}
!52 = !{i64 4792}
!53 = !{i64 4808}
!54 = !{i64 4741}
!55 = !{i64 4824}
!56 = !{i64 4842}
!57 = !{i64 4851}
!58 = !{i64 4866}
!59 = !{i64 4868}
!60 = !{i64 4874}
!61 = !{i64 4890}
!62 = !{i64 4917}
!63 = !{i64 4919}
!64 = !{i64 4922}
!65 = !{i64 4925}
!66 = !{i64 4934}
!67 = !{i64 4936}
!68 = !{i64 4938}
!69 = !{i64 4940}
!70 = !{i64 4950}
!71 = !{i64 4956}
!72 = !{i64 4965}
!73 = !{i64 4974}
!74 = !{i64 4990}
!75 = !{i64 4995}
!76 = !{i64 5001}
!77 = !{i64 5017}
!78 = !{i64 5118}
!79 = !{i64 5124}
!80 = !{i64 5133}
!81 = !{i64 5142}
!82 = !{i64 5157}
!83 = !{i64 5159}
!84 = !{i64 5165}
!85 = !{i64 5184}
!86 = !{i64 5207}
!87 = !{i64 5216}
!88 = !{i64 5232}
!89 = !{i64 5237}
!90 = !{i64 5243}
!91 = !{i64 5259}
!92 = !{i64 5282}
!93 = !{i64 5298}
!94 = !{i64 5305}
!95 = !{i64 5312}
!96 = !{i64 5322}
!97 = !{i64 5331}
!98 = !{i64 5339}
!99 = !{i64 5342}
!100 = !{i64 5348}
!101 = !{i64 5364}
!102 = !{i64 5375}
!103 = !{i64 5382}
!104 = !{i64 5393}
!105 = !{i64 5403}
!106 = !{i64 5413}
!107 = !{i64 5423}
!108 = !{i64 5433}
!109 = !{i64 5440}
!110 = !{i64 5443}
!111 = !{i64 5445}
!112 = !{i64 5451}
!113 = !{i64 5457}
!114 = !{i64 5463}
!115 = !{i64 5489}
!116 = !{i64 5491}
!117 = !{i64 5494}
!118 = !{i64 5497}
!119 = !{i64 5509}
!120 = !{i64 5515}
!121 = !{i64 5517}
!122 = !{i64 5519}
!123 = !{i64 5529}
!124 = !{i64 5535}
!125 = !{i64 5537}
!126 = !{i64 5557}
!127 = !{i64 5563}
!128 = !{i64 5570}
!129 = !{i64 5598}
!130 = !{i64 5612}

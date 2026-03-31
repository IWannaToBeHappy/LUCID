; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_389.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 -2293224995450680620
@global_var_405c = local_unnamed_addr global i64 963671836326821734
@global_var_407c = local_unnamed_addr global i64 -3796610128842635175
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 2091128832
@global_var_4034 = local_unnamed_addr global i32 966646583
@global_var_4038 = local_unnamed_addr global i32 -1500264711
@global_var_403c = local_unnamed_addr global i32 68270042
@global_var_4040 = local_unnamed_addr global i32 358073488
@global_var_4048 = local_unnamed_addr global i32 -533933052
@global_var_404c = local_unnamed_addr global i32 1772732869
@global_var_4050 = local_unnamed_addr global i32 965941992
@global_var_4054 = local_unnamed_addr global i32 377480723
@global_var_4058 = local_unnamed_addr global i32 1312086210
@global_var_4060 = local_unnamed_addr global i32 224372333
@global_var_4064 = local_unnamed_addr global i32 780604530
@global_var_4068 = local_unnamed_addr global i32 1185751813
@global_var_406c = local_unnamed_addr global i32 1134736119
@global_var_4070 = local_unnamed_addr global i32 -1808673180
@global_var_4074 = local_unnamed_addr global i32 -1058004167
@global_var_4078 = local_unnamed_addr global i32 1685409670
@global_var_4080 = local_unnamed_addr global i32 -883967181
@global_var_4084 = local_unnamed_addr global i32 956057231
@global_var_4088 = local_unnamed_addr global i32 -1115748633
@global_var_408c = local_unnamed_addr global i32 -1999313057
@global_var_4090 = local_unnamed_addr global i32 -331546596
@global_var_4094 = local_unnamed_addr global i32 -1019288975
@global_var_4098 = local_unnamed_addr global i32 1948322924









define i8 @findTheDifference(i8* %s, i8* %t) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !22
  %1 = ptrtoint i8* %t to i64, !insn.addr !23
  %2 = ptrtoint i8* %s to i64, !insn.addr !24
  %3 = add i64 %0, -16, !insn.addr !25
  %4 = add i64 %0, -32, !insn.addr !26
  %5 = add i64 %0, -48, !insn.addr !27
  %6 = inttoptr i64 %5 to i32*, !insn.addr !28
  %7 = add i64 %0, -64, !insn.addr !29
  %8 = inttoptr i64 %7 to i32*, !insn.addr !30
  %9 = add i64 %0, -80, !insn.addr !31
  %10 = inttoptr i64 %9 to i32*, !insn.addr !32
  %11 = inttoptr i64 %3 to i64*, !insn.addr !33
  store i64 %2, i64* %11, align 8, !insn.addr !33
  %12 = inttoptr i64 %4 to i64*, !insn.addr !34
  store i64 %1, i64* %12, align 8, !insn.addr !34
  store i32 0, i32* %6, align 8, !insn.addr !35
  store i32 0, i32* %8, align 8, !insn.addr !36
  br label %dec_label_pc_1269, !insn.addr !37

dec_label_pc_1269:                                ; preds = %dec_label_pc_1397, %dec_label_pc_1140
  %storemerge = phi i32 [ 0, %dec_label_pc_1140 ], [ %50, %dec_label_pc_1397 ]
  store i32 %storemerge, i32* %10, align 8
  br label %dec_label_pc_1293

dec_label_pc_1293:                                ; preds = %dec_label_pc_1293.dec_label_pc_1293_crit_edge, %dec_label_pc_1269
  %storemerge1 = phi i32 [ %storemerge, %dec_label_pc_1269 ], [ %.pre, %dec_label_pc_1293.dec_label_pc_1293_crit_edge ]
  %13 = load i32, i32* @global_var_4048, align 4, !insn.addr !38
  %14 = load i32, i32* @global_var_404c, align 4, !insn.addr !39
  %15 = udiv i32 %13, %14
  %16 = shl i32 %15, 1
  %17 = and i32 %16, 361054984, !insn.addr !40
  %18 = add i32 %15, 180527492, !insn.addr !41
  %.neg = sub i32 0, %17
  %19 = add i32 %18, %.neg
  %20 = and i32 %19, 691369322, !insn.addr !42
  %21 = xor i32 %20, 691369322, !insn.addr !43
  %22 = and i32 %19, -691369323, !insn.addr !44
  %23 = mul i32 %21, %22, !insn.addr !45
  %24 = or i32 %19, 691369322, !insn.addr !46
  %25 = mul i32 %24, %20, !insn.addr !47
  %26 = add i32 %23, %25, !insn.addr !48
  %27 = load i64, i64* %11, align 8, !insn.addr !49
  %28 = inttoptr i64 %27 to i8*, !insn.addr !50
  %29 = call i32 @strlen(i8* %28), !insn.addr !50
  %30 = icmp eq i32 %26, -801071832, !insn.addr !51
  br i1 %30, label %dec_label_pc_1293.dec_label_pc_1293_crit_edge, label %dec_label_pc_1326, !insn.addr !52

dec_label_pc_1293.dec_label_pc_1293_crit_edge:    ; preds = %dec_label_pc_1293
  %.pre = load i32, i32* %10, align 8
  br label %dec_label_pc_1293

dec_label_pc_1326:                                ; preds = %dec_label_pc_1293
  %storemerge1.lcssa = phi i32 [ %storemerge1, %dec_label_pc_1293 ]
  %.lcssa4 = phi i32 [ %29, %dec_label_pc_1293 ]
  %.not = icmp ult i32 %storemerge1.lcssa, %.lcssa4, !insn.addr !53
  br i1 %.not, label %dec_label_pc_1336, label %dec_label_pc_1445.preheader, !insn.addr !54

dec_label_pc_1445.preheader:                      ; preds = %dec_label_pc_1326
  br label %dec_label_pc_1445

dec_label_pc_1336:                                ; preds = %dec_label_pc_1326
  %31 = load i64, i64* %11, align 8, !insn.addr !55
  %32 = load i32, i32* %10, align 8, !insn.addr !56
  %33 = sext i32 %32 to i64, !insn.addr !56
  %34 = add i64 %33, %31, !insn.addr !57
  %35 = inttoptr i64 %34 to i8*, !insn.addr !57
  %36 = load i8, i8* %35, align 1, !insn.addr !57
  %37 = sext i8 %36 to i32, !insn.addr !58
  %38 = load i32, i32* %6, align 8, !insn.addr !58
  %39 = add i32 %38, %37, !insn.addr !58
  store i32 %39, i32* %6, align 8, !insn.addr !59
  %40 = load i32, i32* @global_var_4050, align 4, !insn.addr !60
  %41 = load i32, i32* @global_var_4054, align 4, !insn.addr !61
  %42 = mul i32 %41, %40, !insn.addr !61
  %43 = and i32 %42, -2080744277, !insn.addr !62
  %44 = xor i32 %42, 2080744276, !insn.addr !63
  %45 = add i32 %42, 1341896051, !insn.addr !64
  %46 = add i32 %45, %44, !insn.addr !65
  %.neg5 = sub i32 0, %43
  %47 = add i32 %46, %.neg5
  %48 = icmp ult i32 %47, 1101065163, !insn.addr !66
  %49 = load i32, i32* %10, align 8
  br i1 %48, label %dec_label_pc_171f, label %dec_label_pc_1397, !insn.addr !67

dec_label_pc_1397:                                ; preds = %dec_label_pc_1336, %dec_label_pc_171f
  %.reg2mem17.0 = phi i32 [ %130, %dec_label_pc_171f ], [ %49, %dec_label_pc_1336 ]
  %50 = add i32 %.reg2mem17.0, 1, !insn.addr !68
  br label %dec_label_pc_1269, !insn.addr !69

dec_label_pc_1445:                                ; preds = %dec_label_pc_1445.preheader, %dec_label_pc_1445
  %51 = load i32, i32* @global_var_4068, align 4, !insn.addr !70
  %52 = load i32, i32* @global_var_406c, align 4, !insn.addr !71
  %53 = xor i32 %52, -1
  %54 = and i32 %53, %51, !insn.addr !72
  %55 = xor i32 %51, -1
  %56 = and i32 %52, %55, !insn.addr !73
  %57 = mul i32 %56, %54, !insn.addr !74
  %58 = and i32 %52, %51, !insn.addr !75
  %59 = or i32 %52, %51, !insn.addr !76
  %60 = mul i32 %59, %58, !insn.addr !77
  %61 = add i32 %60, %57, !insn.addr !78
  %62 = add i32 %61, 1902934452, !insn.addr !79
  %63 = sub i32 -1902934453, %61, !insn.addr !80
  %64 = and i32 %63, -1412712851, !insn.addr !81
  %65 = and i32 %62, 1412712850, !insn.addr !82
  %66 = or i32 %64, %65, !insn.addr !83
  store i32 0, i32* %10, align 8, !insn.addr !84
  %67 = icmp eq i32 %66, -1070883915, !insn.addr !85
  br i1 %67, label %dec_label_pc_1445, label %dec_label_pc_14d1.preheader, !insn.addr !86

dec_label_pc_14d1.preheader:                      ; preds = %dec_label_pc_1445
  store i64 0, i64* %stack_var_-88, align 8, !insn.addr !87
  %68 = load i64, i64* %12, align 8, !insn.addr !88
  %69 = inttoptr i64 %68 to i8*, !insn.addr !89
  %70 = call i32 @strlen(i8* %69), !insn.addr !89
  %71 = sext i32 %70 to i64, !insn.addr !89
  %72 = load i64, i64* %stack_var_-88, align 8, !insn.addr !90
  %.not2 = icmp ult i64 %72, %71, !insn.addr !91
  br i1 %.not2, label %dec_label_pc_1545.preheader, label %dec_label_pc_16af, !insn.addr !92

dec_label_pc_1545.preheader:                      ; preds = %dec_label_pc_14d1.preheader
  br label %dec_label_pc_1545

dec_label_pc_14d1.loopexit:                       ; preds = %dec_label_pc_161b
  %.lcssa = phi i32 [ %124, %dec_label_pc_161b ]
  %73 = sext i32 %.lcssa to i64, !insn.addr !93
  store i64 %73, i64* %stack_var_-88, align 8, !insn.addr !87
  %74 = load i64, i64* %12, align 8, !insn.addr !88
  %75 = inttoptr i64 %74 to i8*, !insn.addr !89
  %76 = call i32 @strlen(i8* %75), !insn.addr !89
  %77 = sext i32 %76 to i64, !insn.addr !89
  %78 = load i64, i64* %stack_var_-88, align 8, !insn.addr !90
  %.not3 = icmp ult i64 %78, %77, !insn.addr !91
  br i1 %.not3, label %dec_label_pc_1545, label %dec_label_pc_16af.loopexit, !insn.addr !92

dec_label_pc_1545:                                ; preds = %dec_label_pc_1545.preheader, %dec_label_pc_14d1.loopexit
  %79 = load i64, i64* %12, align 8, !insn.addr !94
  %80 = load i32, i32* %10, align 8, !insn.addr !95
  %81 = sext i32 %80 to i64, !insn.addr !95
  %82 = add i64 %81, %79, !insn.addr !96
  %83 = inttoptr i64 %82 to i8*, !insn.addr !96
  %84 = load i8, i8* %83, align 1, !insn.addr !96
  %85 = sext i8 %84 to i32, !insn.addr !97
  %86 = load i32, i32* %8, align 8, !insn.addr !97
  %87 = add i32 %86, %85, !insn.addr !97
  store i32 %87, i32* %8, align 8, !insn.addr !98
  %88 = load i32, i32* @global_var_4080, align 4, !insn.addr !99
  %89 = load i32, i32* @global_var_4084, align 4, !insn.addr !100
  %90 = mul i32 %89, %88, !insn.addr !100
  %91 = and i32 %90, 1492035043, !insn.addr !101
  %92 = xor i32 %91, 1492035043, !insn.addr !102
  %93 = and i32 %90, -1492035044, !insn.addr !103
  %94 = mul i32 %92, %93, !insn.addr !104
  %95 = or i32 %90, 1492035043, !insn.addr !105
  %96 = mul i32 %95, %91, !insn.addr !106
  %97 = add i32 %94, %96, !insn.addr !107
  %98 = and i32 %97, -1776212882, !insn.addr !108
  %99 = xor i32 %98, -1776212882, !insn.addr !109
  %100 = and i32 %97, 1776212881, !insn.addr !110
  %101 = mul i32 %99, %100, !insn.addr !111
  %102 = or i32 %97, -1776212882, !insn.addr !112
  %103 = mul i32 %102, %98, !insn.addr !113
  %104 = add i32 %101, %103, !insn.addr !114
  %105 = icmp eq i32 %104, 505862014, !insn.addr !115
  %106 = load i32, i32* %10, align 8
  br i1 %105, label %dec_label_pc_175d, label %dec_label_pc_161b.preheader, !insn.addr !116

dec_label_pc_161b.preheader:                      ; preds = %dec_label_pc_1545, %dec_label_pc_175d
  %.pre9.reg2mem.0 = phi i32 [ %131, %dec_label_pc_175d ], [ %106, %dec_label_pc_1545 ]
  br label %dec_label_pc_161b

dec_label_pc_161b:                                ; preds = %dec_label_pc_161b.preheader, %dec_label_pc_161b
  %.reg2mem19.0 = phi i32 [ %.pre9.reg2mem.0, %dec_label_pc_161b.preheader ], [ %124, %dec_label_pc_161b ]
  %107 = load i32, i32* @global_var_4088, align 4, !insn.addr !117
  %108 = load i32, i32* @global_var_408c, align 4, !insn.addr !118
  %109 = or i32 %108, %107, !insn.addr !119
  %110 = add i32 %109, 1962173953, !insn.addr !120
  %111 = sub i32 185309694, %109, !insn.addr !121
  %112 = and i32 %111, -1549700272, !insn.addr !122
  %113 = and i32 %110, 1549700271, !insn.addr !123
  %114 = or i32 %112, %113, !insn.addr !124
  %115 = xor i32 %114, 1595283233, !insn.addr !125
  %116 = and i32 %115, -1301232199, !insn.addr !126
  %117 = or i32 %115, -1301232199, !insn.addr !127
  %118 = xor i32 %117, -1
  %119 = mul i32 %116, %118, !insn.addr !128
  %120 = and i32 %115, 1301232198, !insn.addr !129
  %121 = or i32 %115, 1301232198, !insn.addr !130
  %122 = mul i32 %121, %120, !insn.addr !131
  %123 = add i32 %122, %119, !insn.addr !132
  %124 = add i32 %.reg2mem19.0, 1, !insn.addr !133
  store i32 %124, i32* %10, align 8, !insn.addr !134
  %125 = icmp ugt i32 %123, -656191079
  br i1 %125, label %dec_label_pc_161b, label %dec_label_pc_14d1.loopexit, !insn.addr !135

dec_label_pc_16af.loopexit:                       ; preds = %dec_label_pc_14d1.loopexit
  br label %dec_label_pc_16af

dec_label_pc_16af:                                ; preds = %dec_label_pc_16af.loopexit, %dec_label_pc_14d1.preheader
  %126 = load i32, i32* %8, align 8, !insn.addr !136
  %127 = load i32, i32* %6, align 8, !insn.addr !137
  %128 = sub i32 %126, %127, !insn.addr !137
  %129 = trunc i32 %128 to i8, !insn.addr !138
  ret i8 %129, !insn.addr !139

dec_label_pc_171f:                                ; preds = %dec_label_pc_1336
  %130 = add i32 %49, 1, !insn.addr !140
  store i32 %130, i32* %10, align 8, !insn.addr !141
  br label %dec_label_pc_1397, !insn.addr !142

dec_label_pc_175d:                                ; preds = %dec_label_pc_1545
  %131 = add i32 %106, 1, !insn.addr !143
  store i32 %131, i32* %10, align 8, !insn.addr !144
  br label %dec_label_pc_161b.preheader, !insn.addr !145
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1780:
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4090, align 4, !insn.addr !146
  %1 = load i32, i32* @global_var_4094, align 4, !insn.addr !147
  %2 = udiv i32 %0, %1
  %3 = and i32 %2, 3713927, !insn.addr !148
  %4 = xor i32 %3, 3713927, !insn.addr !149
  %5 = and i32 %2, -3713928, !insn.addr !150
  %6 = mul i32 %4, %5, !insn.addr !151
  %7 = or i32 %2, 3713927, !insn.addr !152
  %8 = mul i32 %7, %3, !insn.addr !153
  %9 = add i32 %6, %8, !insn.addr !154
  %10 = xor i32 %9, 2053558554, !insn.addr !155
  %11 = icmp ult i32 %10, -1286871225
  br i1 %11, label %dec_label_pc_181f.preheader, label %dec_label_pc_185c, !insn.addr !156

dec_label_pc_181f.preheader:                      ; preds = %dec_label_pc_185c, %dec_label_pc_1780
  %rsp.0.ph.in.reg2mem.0 = phi i64* [ %stack_var_-8, %dec_label_pc_1780 ], [ %stack_var_-24, %dec_label_pc_185c ]
  %rsp.0.ph = ptrtoint i64* %rsp.0.ph.in.reg2mem.0 to i64
  br label %dec_label_pc_181f

dec_label_pc_181f:                                ; preds = %dec_label_pc_181f.preheader, %dec_label_pc_181f
  %rsp.0.reg2mem.0 = phi i64 [ %rsp.0.ph, %dec_label_pc_181f.preheader ], [ %17, %dec_label_pc_181f ]
  %12 = load i32, i32* @global_var_4098, align 4, !insn.addr !157
  %13 = load i32, i32* inttoptr (i64 16540 to i32*), align 4, !insn.addr !158
  %14 = udiv i32 %12, %13, !insn.addr !159
  %15 = mul i32 %14, -442859716, !insn.addr !160
  %16 = add i32 %15, -827329751, !insn.addr !161
  %17 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !162
  %18 = inttoptr i64 %17 to i32*, !insn.addr !163
  store i32 0, i32* %18, align 8, !insn.addr !163
  %19 = icmp ult i32 %16, -2044831960, !insn.addr !164
  br i1 %19, label %dec_label_pc_181f, label %dec_label_pc_1855, !insn.addr !165

dec_label_pc_1855:                                ; preds = %dec_label_pc_181f
  ret i32 0, !insn.addr !166

dec_label_pc_185c:                                ; preds = %dec_label_pc_1780
  store i64 0, i64* %stack_var_-24, align 8, !insn.addr !167
  br label %dec_label_pc_181f.preheader, !insn.addr !168
}





declare i32 @strlen(i8*) local_unnamed_addr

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
!23 = !{i64 4558}
!24 = !{i64 4562}
!25 = !{i64 4606}
!26 = !{i64 4620}
!27 = !{i64 4634}
!28 = !{i64 4638}
!29 = !{i64 4648}
!30 = !{i64 4652}
!31 = !{i64 4662}
!32 = !{i64 4666}
!33 = !{i64 4673}
!34 = !{i64 4676}
!35 = !{i64 4679}
!36 = !{i64 4685}
!37 = !{i64 4708}
!38 = !{i64 4759}
!39 = !{i64 4767}
!40 = !{i64 4787}
!41 = !{i64 4789}
!42 = !{i64 4799}
!43 = !{i64 4802}
!44 = !{i64 4823}
!45 = !{i64 4826}
!46 = !{i64 4837}
!47 = !{i64 4843}
!48 = !{i64 4846}
!49 = !{i64 4864}
!50 = !{i64 4867}
!51 = !{i64 4891}
!52 = !{i64 4896}
!53 = !{i64 4882}
!54 = !{i64 4907}
!55 = !{i64 4930}
!56 = !{i64 4933}
!57 = !{i64 4936}
!58 = !{i64 4940}
!59 = !{i64 4942}
!60 = !{i64 4944}
!61 = !{i64 4950}
!62 = !{i64 4970}
!63 = !{i64 4974}
!64 = !{i64 4980}
!65 = !{i64 4982}
!66 = !{i64 5004}
!67 = !{i64 5009}
!68 = !{i64 5087}
!69 = !{i64 5103}
!70 = !{i64 5193}
!71 = !{i64 5199}
!72 = !{i64 5214}
!73 = !{i64 5222}
!74 = !{i64 5225}
!75 = !{i64 5230}
!76 = !{i64 5232}
!77 = !{i64 5234}
!78 = !{i64 5237}
!79 = !{i64 5239}
!80 = !{i64 5247}
!81 = !{i64 5250}
!82 = !{i64 5266}
!83 = !{i64 5291}
!84 = !{i64 5307}
!85 = !{i64 5313}
!86 = !{i64 5318}
!87 = !{i64 5340}
!88 = !{i64 5344}
!89 = !{i64 5347}
!90 = !{i64 5355}
!91 = !{i64 5359}
!92 = !{i64 5362}
!93 = !{i64 5337}
!94 = !{i64 5506}
!95 = !{i64 5509}
!96 = !{i64 5512}
!97 = !{i64 5516}
!98 = !{i64 5518}
!99 = !{i64 5536}
!100 = !{i64 5542}
!101 = !{i64 5551}
!102 = !{i64 5554}
!103 = !{i64 5573}
!104 = !{i64 5575}
!105 = !{i64 5586}
!106 = !{i64 5591}
!107 = !{i64 5594}
!108 = !{i64 5598}
!109 = !{i64 5601}
!110 = !{i64 5620}
!111 = !{i64 5622}
!112 = !{i64 5633}
!113 = !{i64 5638}
!114 = !{i64 5641}
!115 = !{i64 5648}
!116 = !{i64 5653}
!117 = !{i64 5663}
!118 = !{i64 5669}
!119 = !{i64 5681}
!120 = !{i64 5683}
!121 = !{i64 5691}
!122 = !{i64 5694}
!123 = !{i64 5710}
!124 = !{i64 5735}
!125 = !{i64 5739}
!126 = !{i64 5754}
!127 = !{i64 5758}
!128 = !{i64 5763}
!129 = !{i64 5768}
!130 = !{i64 5774}
!131 = !{i64 5779}
!132 = !{i64 5782}
!133 = !{i64 5786}
!134 = !{i64 5789}
!135 = !{i64 5796}
!136 = !{i64 5815}
!137 = !{i64 5817}
!138 = !{i64 5819}
!139 = !{i64 5826}
!140 = !{i64 5925}
!141 = !{i64 5928}
!142 = !{i64 5930}
!143 = !{i64 6000}
!144 = !{i64 6002}
!145 = !{i64 6004}
!146 = !{i64 6020}
!147 = !{i64 6028}
!148 = !{i64 6036}
!149 = !{i64 6039}
!150 = !{i64 6058}
!151 = !{i64 6060}
!152 = !{i64 6071}
!153 = !{i64 6076}
!154 = !{i64 6079}
!155 = !{i64 6162}
!156 = !{i64 6169}
!157 = !{i64 6175}
!158 = !{i64 6181}
!159 = !{i64 6189}
!160 = !{i64 6191}
!161 = !{i64 6197}
!162 = !{i64 6205}
!163 = !{i64 6212}
!164 = !{i64 6218}
!165 = !{i64 6223}
!166 = !{i64 6235}
!167 = !{i64 6246}
!168 = !{i64 6252}
!169 = !{i64 6272}

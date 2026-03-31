; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/leetcode_src_201.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0








define i64 @rangeBitwiseAnd(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !21
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !22
  %2 = load i32, i32* @global_var_4040, align 4, !insn.addr !23
  %3 = add i32 %2, -10, !insn.addr !24
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !24
  %6 = icmp slt i32 %5, 0, !insn.addr !24
  %7 = icmp slt i32 %3, 0, !insn.addr !24
  %8 = xor i1 %7, %6
  %9 = xor i1 %7, %6
  %10 = xor i1 %9, true
  %11 = xor i32 %1, -1
  %12 = mul i32 %11, -373, !insn.addr !25
  %13 = mul i32 %1, -372, !insn.addr !26
  %14 = add i32 %13, -180, !insn.addr !27
  %15 = add i32 %14, %12, !insn.addr !28
  %16 = mul i32 %15, %1, !insn.addr !29
  %17 = and i32 %16, 1
  %18 = icmp eq i32 %17, 0, !insn.addr !30
  %19 = xor i1 %10, %18
  %20 = zext i1 %8 to i8, !insn.addr !31
  %21 = trunc i32 %16 to i8, !insn.addr !31
  %22 = and i8 %20, %21, !insn.addr !31
  %23 = zext i1 %19 to i8, !insn.addr !32
  %24 = add nuw nsw i8 %23, %22, !insn.addr !32
  %25 = or i1 %10, %18
  %26 = zext i1 %25 to i8, !insn.addr !33
  %27 = add nuw nsw i8 %24, %26, !insn.addr !34
  %28 = xor i1 %8, %18
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i8, !insn.addr !35
  %31 = add nuw nsw i8 %27, %30, !insn.addr !36
  %32 = and i8 %31, 1
  %.not = icmp eq i8 %32, 0, !insn.addr !37
  br i1 %.not, label %dec_label_pc_1130.dec_label_pc_13ed_crit_edge, label %dec_label_pc_1130.dec_label_pc_11b6_crit_edge, !insn.addr !38

dec_label_pc_1130.dec_label_pc_11b6_crit_edge:    ; preds = %dec_label_pc_1130
  %.pre = trunc i64 %arg1 to i32, !insn.addr !39
  %.pre15 = trunc i64 %arg2 to i32, !insn.addr !40
  br label %dec_label_pc_11b6

dec_label_pc_1130.dec_label_pc_13ed_crit_edge:    ; preds = %dec_label_pc_1130
  %.pre17 = trunc i64 %arg2 to i32
  %.pre19 = trunc i64 %arg1 to i32
  br label %dec_label_pc_13ed

dec_label_pc_11b6:                                ; preds = %dec_label_pc_1130.dec_label_pc_11b6_crit_edge, %dec_label_pc_13ed
  %storemerge2 = phi i32 [ %.pre-phi18.reg2mem.0, %dec_label_pc_13ed ], [ %.pre15, %dec_label_pc_1130.dec_label_pc_11b6_crit_edge ]
  %storemerge1 = phi i32 [ %.pre-phi20.reg2mem.0, %dec_label_pc_13ed ], [ %.pre, %dec_label_pc_1130.dec_label_pc_11b6_crit_edge ]
  %storemerge = phi i64 [ %145, %dec_label_pc_13ed ], [ %0, %dec_label_pc_1130.dec_label_pc_11b6_crit_edge ]
  %33 = add i64 %storemerge, -16, !insn.addr !41
  %34 = inttoptr i64 %33 to i32*, !insn.addr !42
  %35 = add i64 %storemerge, -32, !insn.addr !43
  %36 = inttoptr i64 %35 to i32*, !insn.addr !44
  store i32 %storemerge1, i32* %34, align 4, !insn.addr !39
  store i32 %storemerge2, i32* %36, align 4, !insn.addr !40
  %37 = load i32, i32* @global_var_4054, align 4, !insn.addr !45
  %38 = load i32, i32* @global_var_403c, align 4, !insn.addr !46
  %39 = add i32 %38, -10, !insn.addr !47
  %40 = sub i32 9, %38
  %41 = and i32 %40, %38, !insn.addr !47
  %42 = xor i32 %41, %39
  %43 = icmp slt i32 %42, 0
  %44 = xor i32 %37, -1
  %45 = mul i32 %37, %44, !insn.addr !48
  %46 = and i32 %45, 1
  %47 = icmp eq i32 %46, 0, !insn.addr !49
  %48 = xor i1 %47, %43
  %49 = xor i1 %47, %43
  %50 = xor i1 %49, true
  %51 = zext i1 %50 to i8, !insn.addr !50
  %52 = zext i1 %48 to i8, !insn.addr !51
  %53 = add nuw nsw i8 %52, %51, !insn.addr !51
  %54 = and i8 %53, 1
  %.not3 = icmp eq i8 %54, 0, !insn.addr !52
  br i1 %.not3, label %dec_label_pc_13ed, label %dec_label_pc_1222.preheader, !insn.addr !53

dec_label_pc_1222.preheader:                      ; preds = %dec_label_pc_11b6
  %55 = load i32, i32* %34, align 4, !insn.addr !54
  %56 = icmp slt i32 %55, %storemerge2, !insn.addr !55
  br i1 %56, label %dec_label_pc_1234.preheader, label %dec_label_pc_1343, !insn.addr !55

dec_label_pc_1234.preheader:                      ; preds = %dec_label_pc_1222.preheader
  br label %dec_label_pc_1234

dec_label_pc_1222:                                ; preds = %dec_label_pc_1268
  %57 = load i32, i32* %34, align 4, !insn.addr !54
  %58 = icmp slt i32 %57, %87, !insn.addr !55
  br i1 %58, label %dec_label_pc_1234, label %dec_label_pc_1343.loopexit, !insn.addr !55

dec_label_pc_1234:                                ; preds = %dec_label_pc_1234.preheader, %dec_label_pc_1222
  %.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1234.preheader ], [ %87, %dec_label_pc_1222 ]
  %59 = load i32, i32* @global_var_4050, align 4, !insn.addr !56
  %60 = load i32, i32* @global_var_4038, align 4, !insn.addr !57
  %61 = add i32 %60, -10, !insn.addr !58
  %62 = sub i32 9, %60
  %63 = and i32 %62, %60, !insn.addr !58
  %64 = xor i32 %63, %61
  %65 = icmp slt i32 %64, 0
  %66 = add i32 %59, -1, !insn.addr !59
  %67 = mul i32 %66, %59, !insn.addr !60
  %68 = and i32 %67, 1
  %69 = icmp eq i32 %68, 0, !insn.addr !61
  %70 = or i1 %69, %65
  br i1 %70, label %dec_label_pc_1268, label %dec_label_pc_1410, !insn.addr !62

dec_label_pc_1268:                                ; preds = %dec_label_pc_1410, %dec_label_pc_1234
  %.reg2mem22.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_1234 ], [ %169, %dec_label_pc_1410 ]
  %71 = xor i32 %.reg2mem22.0, 1, !insn.addr !63
  %72 = xor i32 %.reg2mem22.0, -2, !insn.addr !64
  %73 = xor i32 %.reg2mem22.0, -1
  %reass.mul = mul i32 %72, -106
  %74 = add i32 %reass.mul, %.reg2mem22.0, !insn.addr !65
  %75 = mul i32 %71, -106, !insn.addr !66
  %76 = add i32 %74, %75, !insn.addr !67
  %77 = add i32 %76, -107, !insn.addr !67
  %.neg = sub i32 0, %75
  %.neg7 = sub i32 0, %74
  %.neg8 = add i32 %.neg, 106
  %78 = add i32 %.neg8, %.neg7
  %79 = mul i32 %78, -13, !insn.addr !68
  %80 = mul i32 %77, -52, !insn.addr !69
  %81 = and i32 %77, %.reg2mem22.0, !insn.addr !70
  %82 = mul i32 %81, 79, !insn.addr !71
  %83 = xor i32 %77, %73, !insn.addr !72
  %reass.add11 = sub i32 %73, %83
  %reass.mul12 = mul i32 %reass.add11, 39
  %84 = add i32 %80, -13, !insn.addr !73
  %85 = add i32 %84, %79, !insn.addr !74
  %86 = add i32 %85, %82, !insn.addr !75
  %87 = add i32 %86, %reass.mul12, !insn.addr !75
  store i32 %87, i32* %36, align 4, !insn.addr !76
  %88 = load i32, i32* @global_var_4048, align 4, !insn.addr !77
  %89 = load i32, i32* @global_var_4030, align 4, !insn.addr !78
  %90 = add i32 %89, -10, !insn.addr !79
  %91 = sub i32 9, %89
  %92 = and i32 %91, %89, !insn.addr !79
  %93 = xor i32 %92, %90
  %94 = and i32 %88, 1
  %narrow6 = mul nuw nsw i32 %94, 98
  %95 = xor i32 %88, 1, !insn.addr !80
  %96 = mul i32 %95, 39, !insn.addr !81
  %97 = mul i32 %88, -58, !insn.addr !82
  %98 = add i32 %97, -38, !insn.addr !83
  %99 = add i32 %98, %96, !insn.addr !84
  %100 = add i32 %99, %narrow6, !insn.addr !85
  %101 = mul i32 %100, %88, !insn.addr !86
  %.lobit5 = lshr i32 %93, 31
  %102 = zext i32 %101 to i64, !insn.addr !87
  %103 = and i32 %.lobit5, %101
  %104 = zext i32 %103 to i64
  %105 = add nuw nsw i64 %104, %102, !insn.addr !88
  %106 = and i64 %105, 1
  %.not6 = icmp eq i64 %106, 0, !insn.addr !89
  br i1 %.not6, label %dec_label_pc_1222, label %dec_label_pc_1410, !insn.addr !90

dec_label_pc_1343.loopexit:                       ; preds = %dec_label_pc_1222
  %.lcssa = phi i32 [ %87, %dec_label_pc_1222 ]
  br label %dec_label_pc_1343

dec_label_pc_1343:                                ; preds = %dec_label_pc_1343.loopexit, %dec_label_pc_1222.preheader
  %.reg2mem24.0 = phi i32 [ %storemerge2, %dec_label_pc_1222.preheader ], [ %.lcssa, %dec_label_pc_1343.loopexit ]
  %107 = load i32, i32* @global_var_404c, align 4, !insn.addr !91
  %108 = load i32, i32* @global_var_4034, align 4, !insn.addr !92
  %109 = add i32 %108, -10, !insn.addr !93
  %110 = sub i32 9, %108
  %111 = and i32 %110, %108, !insn.addr !93
  %112 = xor i32 %111, %109
  %113 = icmp slt i32 %112, 0
  %114 = add i32 %107, -1, !insn.addr !94
  %115 = mul i32 %114, %107, !insn.addr !95
  %116 = and i32 %115, 1
  %117 = icmp eq i32 %116, 0, !insn.addr !96
  %118 = or i1 %117, %113
  br i1 %118, label %dec_label_pc_1377, label %dec_label_pc_1484, !insn.addr !97

dec_label_pc_1377:                                ; preds = %dec_label_pc_1484, %dec_label_pc_1343
  %119 = load i32, i32* @global_var_4044, align 4, !insn.addr !98
  %120 = load i32, i32* @global_var_4058, align 4, !insn.addr !99
  %121 = add i32 %120, -10, !insn.addr !100
  %122 = sub i32 9, %120
  %123 = and i32 %122, %120, !insn.addr !100
  %124 = xor i32 %123, %121
  %125 = icmp slt i32 %124, 0
  %126 = mul i32 %119, -14, !insn.addr !101
  %127 = xor i32 %119, -2, !insn.addr !102
  %128 = mul i32 %127, -68, !insn.addr !103
  %129 = and i32 %119, 1
  %narrow7 = mul nuw nsw i32 %129, 83
  %130 = add i32 %126, -121, !insn.addr !104
  %131 = add i32 %130, %narrow7, !insn.addr !105
  %132 = add i32 %131, %128, !insn.addr !105
  %133 = mul i32 %132, %119, !insn.addr !106
  %134 = and i32 %133, 1
  %135 = icmp eq i32 %134, 0, !insn.addr !107
  %136 = xor i1 %125, %135
  %.lobit = lshr i32 %124, 31
  %137 = zext i32 %133 to i64, !insn.addr !108
  %138 = or i32 %133, %.lobit
  %139 = zext i32 %138 to i64
  %140 = add nuw nsw i64 %139, %137, !insn.addr !109
  %.neg14 = zext i1 %136 to i64
  %141 = add nuw nsw i64 %140, %.neg14, !insn.addr !110
  %142 = and i64 %141, 1
  %.not4 = icmp eq i64 %142, 0, !insn.addr !111
  br i1 %.not4, label %dec_label_pc_1484, label %dec_label_pc_13e5, !insn.addr !112

dec_label_pc_13e5:                                ; preds = %dec_label_pc_1377
  %143 = zext i32 %.reg2mem24.0 to i64, !insn.addr !113
  ret i64 %143, !insn.addr !114

dec_label_pc_13ed:                                ; preds = %dec_label_pc_1130.dec_label_pc_13ed_crit_edge, %dec_label_pc_11b6
  %.pre-phi20.reg2mem.0 = phi i32 [ %.pre19, %dec_label_pc_1130.dec_label_pc_13ed_crit_edge ], [ %storemerge1, %dec_label_pc_11b6 ]
  %.pre-phi18.reg2mem.0 = phi i32 [ %.pre17, %dec_label_pc_1130.dec_label_pc_13ed_crit_edge ], [ %storemerge2, %dec_label_pc_11b6 ]
  %rsp.1.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130.dec_label_pc_13ed_crit_edge ], [ %35, %dec_label_pc_11b6 ]
  %144 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !115
  %145 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !116
  %146 = inttoptr i64 %144 to i32*, !insn.addr !117
  store i32 %.pre-phi20.reg2mem.0, i32* %146, align 4, !insn.addr !117
  %147 = inttoptr i64 %145 to i32*, !insn.addr !118
  store i32 %.pre-phi18.reg2mem.0, i32* %147, align 4, !insn.addr !118
  br label %dec_label_pc_11b6, !insn.addr !119

dec_label_pc_1410:                                ; preds = %dec_label_pc_1268, %dec_label_pc_1234
  %.reg2mem26.0 = phi i32 [ %87, %dec_label_pc_1268 ], [ %.reg2mem.0, %dec_label_pc_1234 ]
  %148 = shl i32 %.reg2mem26.0, 2
  %149 = and i32 %148, 4, !insn.addr !120
  %150 = or i32 %149, -285, !insn.addr !121
  %151 = and i32 %.reg2mem26.0, 1
  %152 = xor i32 %151, -1
  %narrow = mul nsw i32 %152, -188
  %153 = xor i32 %.reg2mem26.0, 1, !insn.addr !122
  %154 = mul i32 %153, 96, !insn.addr !123
  %155 = mul i32 %.reg2mem26.0, -95, !insn.addr !124
  %156 = add i32 %narrow, %155, !insn.addr !125
  %157 = add i32 %156, %154, !insn.addr !126
  %158 = add i32 %157, %150, !insn.addr !127
  %159 = and i32 %158, %.reg2mem26.0, !insn.addr !128
  %160 = xor i32 %159, -1
  %161 = mul i32 %160, -56, !insn.addr !129
  %162 = xor i32 %.reg2mem26.0, -1
  %163 = or i32 %158, %162, !insn.addr !130
  %164 = mul i32 %159, -55, !insn.addr !131
  %165 = xor i32 %158, -1
  %166 = and i32 %165, %.reg2mem26.0, !insn.addr !132
  %reass.add = add i32 %166, %163
  %reass.mul13 = mul i32 %reass.add, 52
  %167 = add i32 %161, -4, !insn.addr !133
  %168 = add i32 %167, %164, !insn.addr !134
  %169 = add i32 %168, %reass.mul13, !insn.addr !135
  store i32 %169, i32* %36, align 4, !insn.addr !136
  br label %dec_label_pc_1268, !insn.addr !137

dec_label_pc_1484:                                ; preds = %dec_label_pc_1377, %dec_label_pc_1343
  br label %dec_label_pc_1377, !insn.addr !138
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1490:
  ret i64 0, !insn.addr !139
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
!22 = !{i64 4421}
!23 = !{i64 4430}
!24 = !{i64 4432}
!25 = !{i64 4446}
!26 = !{i64 4452}
!27 = !{i64 4459}
!28 = !{i64 4477}
!29 = !{i64 4484}
!30 = !{i64 4490}
!31 = !{i64 4505}
!32 = !{i64 4508}
!33 = !{i64 4511}
!34 = !{i64 4514}
!35 = !{i64 4517}
!36 = !{i64 4519}
!37 = !{i64 4521}
!38 = !{i64 4523}
!39 = !{i64 4574}
!40 = !{i64 4577}
!41 = !{i64 4546}
!42 = !{i64 4550}
!43 = !{i64 4563}
!44 = !{i64 4567}
!45 = !{i64 4587}
!46 = !{i64 4596}
!47 = !{i64 4598}
!48 = !{i64 4608}
!49 = !{i64 4611}
!50 = !{i64 4620}
!51 = !{i64 4622}
!52 = !{i64 4624}
!53 = !{i64 4626}
!54 = !{i64 4650}
!55 = !{i64 4654}
!56 = !{i64 4667}
!57 = !{i64 4676}
!58 = !{i64 4678}
!59 = !{i64 4686}
!60 = !{i64 4688}
!61 = !{i64 4691}
!62 = !{i64 4701}
!63 = !{i64 4720}
!64 = !{i64 4725}
!65 = !{i64 4748}
!66 = !{i64 4751}
!67 = !{i64 4765}
!68 = !{i64 4777}
!69 = !{i64 4780}
!70 = !{i64 4794}
!71 = !{i64 4796}
!72 = !{i64 4801}
!73 = !{i64 4791}
!74 = !{i64 4799}
!75 = !{i64 4810}
!76 = !{i64 4814}
!77 = !{i64 4823}
!78 = !{i64 4832}
!79 = !{i64 4834}
!80 = !{i64 4850}
!81 = !{i64 4853}
!82 = !{i64 4875}
!83 = !{i64 4856}
!84 = !{i64 4872}
!85 = !{i64 4882}
!86 = !{i64 4886}
!87 = !{i64 4905}
!88 = !{i64 4909}
!89 = !{i64 4913}
!90 = !{i64 4915}
!91 = !{i64 4938}
!92 = !{i64 4947}
!93 = !{i64 4949}
!94 = !{i64 4957}
!95 = !{i64 4959}
!96 = !{i64 4962}
!97 = !{i64 4972}
!98 = !{i64 4999}
!99 = !{i64 5008}
!100 = !{i64 5010}
!101 = !{i64 5016}
!102 = !{i64 5021}
!103 = !{i64 5024}
!104 = !{i64 5039}
!105 = !{i64 5053}
!106 = !{i64 5057}
!107 = !{i64 5062}
!108 = !{i64 5074}
!109 = !{i64 5076}
!110 = !{i64 5078}
!111 = !{i64 5080}
!112 = !{i64 5082}
!113 = !{i64 5093}
!114 = !{i64 5100}
!115 = !{i64 5110}
!116 = !{i64 5120}
!117 = !{i64 5127}
!118 = !{i64 5129}
!119 = !{i64 5131}
!120 = !{i64 5147}
!121 = !{i64 5150}
!122 = !{i64 5174}
!123 = !{i64 5177}
!124 = !{i64 5182}
!125 = !{i64 5170}
!126 = !{i64 5180}
!127 = !{i64 5188}
!128 = !{i64 5194}
!129 = !{i64 5199}
!130 = !{i64 5216}
!131 = !{i64 5227}
!132 = !{i64 5238}
!133 = !{i64 5221}
!134 = !{i64 5233}
!135 = !{i64 5243}
!136 = !{i64 5245}
!137 = !{i64 5247}
!138 = !{i64 5252}
!139 = !{i64 5278}
!140 = !{i64 5292}

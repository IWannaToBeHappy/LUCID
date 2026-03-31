; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_434.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_407c = local_unnamed_addr global i64 -5139585986691107973
@global_var_4094 = local_unnamed_addr global i64 8213251940795408799
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -1088831447
@global_var_4034 = local_unnamed_addr global i32 2015862659
@global_var_4038 = local_unnamed_addr global i32 -1736465871
@global_var_403c = local_unnamed_addr global i32 732258296
@global_var_4040 = local_unnamed_addr global i32 -494835247
@global_var_4044 = local_unnamed_addr global i32 -1588765042
@global_var_4048 = local_unnamed_addr global i32 858449876
@global_var_404c = local_unnamed_addr global i32 -1378071255
@global_var_4050 = local_unnamed_addr global i32 1782768170
@global_var_4054 = local_unnamed_addr global i32 -1737463842
@global_var_4058 = local_unnamed_addr global i32 1500248900
@global_var_405c = local_unnamed_addr global i32 1967449356
@global_var_4060 = local_unnamed_addr global i32 -1887751018
@global_var_4064 = local_unnamed_addr global i32 -1806528563
@global_var_4068 = local_unnamed_addr global i32 -1472794097
@global_var_406c = local_unnamed_addr global i32 1822056290
@global_var_4070 = local_unnamed_addr global i32 -1316007915
@global_var_4074 = local_unnamed_addr global i32 -810571077
@global_var_4078 = local_unnamed_addr global i32 -1293106364
@global_var_4080 = local_unnamed_addr global i32 -1196653114
@global_var_4084 = local_unnamed_addr global i32 -173083767
@global_var_4088 = local_unnamed_addr global i32 15592164
@global_var_408c = local_unnamed_addr global i32 -257619353
@global_var_4090 = local_unnamed_addr global i32 1799944111
@global_var_4098 = local_unnamed_addr global i32 1912296735









define i32 @countSegments(i8* %s) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-120 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-120 to i64, !insn.addr !22
  %1 = load i32, i32* @global_var_4030, align 4, !insn.addr !23
  %2 = load i32, i32* @global_var_4034, align 4, !insn.addr !24
  %3 = udiv i32 %1, %2
  %4 = mul i32 %3, -883215646, !insn.addr !25
  %5 = add i32 %4, -920611474
  %6 = icmp ult i32 %5, 751881805
  %7 = ptrtoint i8* %s to i64
  br i1 %6, label %dec_label_pc_169b, label %dec_label_pc_1175, !insn.addr !26

dec_label_pc_1175:                                ; preds = %dec_label_pc_1140, %dec_label_pc_169b
  %rsp.0.reg2mem.0 = phi i64 [ %116, %dec_label_pc_169b ], [ %0, %dec_label_pc_1140 ]
  %8 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !27
  %9 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !28
  %10 = inttoptr i64 %9 to i32*, !insn.addr !29
  %11 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !30
  %12 = inttoptr i64 %11 to i32*, !insn.addr !31
  %13 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !32
  %14 = inttoptr i64 %13 to i32*, !insn.addr !33
  %15 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !34
  %16 = inttoptr i64 %15 to i8*, !insn.addr !35
  %17 = add i64 %rsp.0.reg2mem.0, -96, !insn.addr !36
  %18 = inttoptr i64 %17 to i32*, !insn.addr !37
  %19 = inttoptr i64 %8 to i64*, !insn.addr !38
  store i64 %7, i64* %19, align 8, !insn.addr !38
  %20 = call i32 @strlen(i8* %s), !insn.addr !39
  store i32 %20, i32* %10, align 4, !insn.addr !40
  store i32 1, i32* %12, align 4, !insn.addr !41
  store i32 0, i32* %14, align 4, !insn.addr !42
  store i32 0, i32* %18, align 4, !insn.addr !43
  %21 = load i32, i32* %10, align 4, !insn.addr !44
  %22 = sub i32 0, %21, !insn.addr !44
  %23 = xor i32 %21, -1
  %24 = and i32 %22, %23
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %dec_label_pc_130e.preheader, label %dec_label_pc_15de, !insn.addr !45

dec_label_pc_130e.preheader:                      ; preds = %dec_label_pc_1175
  br label %dec_label_pc_130e

dec_label_pc_1233:                                ; preds = %dec_label_pc_153e
  %26 = load i32, i32* %10, align 4, !insn.addr !44
  %27 = sub i32 %95, %26, !insn.addr !44
  %28 = xor i32 %26, %95, !insn.addr !44
  %29 = xor i32 %27, %95, !insn.addr !44
  %30 = and i32 %29, %28, !insn.addr !44
  %31 = xor i32 %30, %27
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %dec_label_pc_130e, label %dec_label_pc_15de.loopexit, !insn.addr !45

dec_label_pc_130e:                                ; preds = %dec_label_pc_130e.preheader, %dec_label_pc_1233
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_130e.preheader ], [ %95, %dec_label_pc_1233 ]
  %33 = load i32, i32* @global_var_4050, align 4, !insn.addr !46
  %34 = load i32, i32* @global_var_4054, align 4, !insn.addr !47
  %35 = mul i32 %34, %33, !insn.addr !47
  %36 = or i32 %35, 1392947024
  %37 = xor i32 %36, 619253928, !insn.addr !48
  %38 = mul i32 %37, -1712504163, !insn.addr !49
  %39 = icmp eq i32 %38, 1686794387, !insn.addr !50
  br i1 %39, label %dec_label_pc_1727, label %dec_label_pc_1336, !insn.addr !51

dec_label_pc_1336:                                ; preds = %dec_label_pc_1727, %dec_label_pc_130e
  %.reg2mem11.0 = phi i32 [ %.pre7, %dec_label_pc_1727 ], [ %.reg2mem.0, %dec_label_pc_130e ]
  %40 = load i32, i32* @global_var_4058, align 4, !insn.addr !52
  %41 = load i32, i32* @global_var_405c, align 4, !insn.addr !53
  %42 = and i32 %40, -1788611100, !insn.addr !54
  %43 = and i32 %42, %41, !insn.addr !55
  %44 = mul i32 %43, -527657137, !insn.addr !56
  %45 = load i64, i64* %19, align 8, !insn.addr !57
  %46 = sext i32 %.reg2mem11.0 to i64, !insn.addr !58
  %47 = add i64 %45, %46, !insn.addr !59
  %48 = inttoptr i64 %47 to i8*, !insn.addr !59
  %49 = load i8, i8* %48, align 1, !insn.addr !59
  store i8 %49, i8* %16, align 1, !insn.addr !60
  %50 = add i32 %44, 395243993
  %51 = icmp ult i32 %50, 809302161
  br i1 %51, label %dec_label_pc_1336.dec_label_pc_1727_crit_edge, label %dec_label_pc_1395, !insn.addr !61

dec_label_pc_1336.dec_label_pc_1727_crit_edge:    ; preds = %dec_label_pc_1336
  %.pre = load i32, i32* %18, align 4
  br label %dec_label_pc_1727

dec_label_pc_1395:                                ; preds = %dec_label_pc_1336
  %52 = load i64, i64* %19, align 8, !insn.addr !62
  %53 = load i32, i32* %18, align 4, !insn.addr !63
  %54 = sext i32 %53 to i64, !insn.addr !63
  %55 = add i64 %54, %52, !insn.addr !64
  %56 = inttoptr i64 %55 to i8*, !insn.addr !64
  %57 = load i8, i8* %56, align 1, !insn.addr !64
  %.not.not = icmp eq i8 %57, 32, !insn.addr !65
  br i1 %.not.not, label %dec_label_pc_143b, label %dec_label_pc_13df, !insn.addr !66

dec_label_pc_13df:                                ; preds = %dec_label_pc_1395
  %58 = load i32, i32* %12, align 4, !insn.addr !67
  %.not.not1 = icmp eq i32 %58, 0, !insn.addr !67
  br i1 %.not.not1, label %dec_label_pc_143b, label %dec_label_pc_1430, !insn.addr !68

dec_label_pc_1430:                                ; preds = %dec_label_pc_13df
  %59 = load i32, i32* %14, align 4, !insn.addr !69
  %60 = add i32 %59, 1, !insn.addr !70
  store i32 %60, i32* %14, align 4, !insn.addr !71
  br label %dec_label_pc_143b, !insn.addr !71

dec_label_pc_143b:                                ; preds = %dec_label_pc_13df, %dec_label_pc_1395, %dec_label_pc_1430
  %61 = load i32, i32* @global_var_4070, align 4, !insn.addr !72
  %62 = load i32, i32* @global_var_4074, align 4, !insn.addr !73
  %63 = add i32 %61, 1621560383, !insn.addr !74
  %.neg = sub i32 0, %62
  %64 = add i32 %63, %.neg
  %65 = add i32 %64, 525923265, !insn.addr !75
  %66 = sub i32 1621560382, %64, !insn.addr !76
  %67 = and i32 %66, -1296661487, !insn.addr !77
  %68 = and i32 %65, 1296661486, !insn.addr !78
  %69 = sub i32 %68, %67, !insn.addr !79
  %70 = icmp eq i32 %69, 387318629, !insn.addr !80
  br i1 %70, label %dec_label_pc_1748, label %dec_label_pc_1482, !insn.addr !81

dec_label_pc_1482:                                ; preds = %dec_label_pc_1748, %dec_label_pc_143b
  %71 = load i8, i8* %16, align 1, !insn.addr !82
  %72 = icmp eq i8 %71, 32, !insn.addr !83
  %73 = zext i1 %72 to i32, !insn.addr !84
  store i32 %73, i32* %12, align 4, !insn.addr !84
  %74 = load i32, i32* @global_var_4080, align 4, !insn.addr !85
  %75 = load i32, i32* @global_var_4084, align 4, !insn.addr !86
  %76 = mul i32 %75, %74, !insn.addr !86
  %77 = or i32 %76, -67801097, !insn.addr !87
  %78 = and i32 %77, 1372037496, !insn.addr !88
  %79 = or i32 %76, -67637249, !insn.addr !89
  %80 = xor i32 %79, -1
  %81 = mul i32 %78, %80, !insn.addr !90
  %82 = and i32 %77, -1372037497, !insn.addr !91
  %83 = or i32 %76, -163849, !insn.addr !92
  %84 = mul i32 %82, %83, !insn.addr !93
  %85 = add i32 %84, %81, !insn.addr !94
  %86 = icmp ult i32 %85, 672804838, !insn.addr !95
  %.pre8 = load i32, i32* %18, align 4
  br i1 %86, label %dec_label_pc_1766, label %dec_label_pc_153e, !insn.addr !96

dec_label_pc_153e:                                ; preds = %dec_label_pc_1482, %dec_label_pc_1766
  %.reg2mem13.0 = phi i32 [ %134, %dec_label_pc_1766 ], [ %.pre8, %dec_label_pc_1482 ]
  %87 = load i32, i32* @global_var_4088, align 4, !insn.addr !97
  %88 = load i32, i32* @global_var_408c, align 4, !insn.addr !98
  %89 = xor i32 %88, %87, !insn.addr !99
  %90 = mul i32 %89, 1818240774, !insn.addr !100
  %91 = and i32 %90, 1076368148, !insn.addr !101
  %92 = or i32 %90, 256290026
  %93 = xor i32 %92, 1076368149, !insn.addr !102
  %94 = or i32 %93, %91, !insn.addr !103
  %95 = add i32 %.reg2mem13.0, 1, !insn.addr !104
  store i32 %95, i32* %18, align 4, !insn.addr !105
  %96 = icmp ult i32 %94, -1016543015, !insn.addr !106
  br i1 %96, label %dec_label_pc_1233, label %dec_label_pc_1766, !insn.addr !107

dec_label_pc_15de.loopexit:                       ; preds = %dec_label_pc_1233
  br label %dec_label_pc_15de

dec_label_pc_15de:                                ; preds = %dec_label_pc_15de.loopexit, %dec_label_pc_1175
  %97 = load i32, i32* @global_var_4090, align 4, !insn.addr !108
  %98 = load i32, i32* bitcast (i64* @global_var_4094 to i32*), align 8, !insn.addr !109
  %99 = or i32 %98, %97, !insn.addr !109
  %100 = icmp eq i32 %99, 1306331102, !insn.addr !110
  br i1 %100, label %dec_label_pc_177f, label %dec_label_pc_1634, !insn.addr !111

dec_label_pc_1634:                                ; preds = %dec_label_pc_177f, %dec_label_pc_15de
  %101 = load i32, i32* @global_var_4098, align 4, !insn.addr !112
  %102 = load i32, i32* inttoptr (i64 16540 to i32*), align 4, !insn.addr !113
  %103 = and i32 %102, %101, !insn.addr !113
  %104 = add i32 %103, 969743428, !insn.addr !114
  %105 = sub i32 3335099, %103, !insn.addr !115
  %106 = and i32 %105, 23173120, !insn.addr !116
  %107 = and i32 %104, 1108476720, !insn.addr !117
  %108 = or i32 %106, %107, !insn.addr !118
  %109 = xor i32 %108, -1125353752, !insn.addr !119
  %110 = icmp ugt i32 %109, -76038473
  br i1 %110, label %dec_label_pc_177f, label %dec_label_pc_1693, !insn.addr !120

dec_label_pc_1693:                                ; preds = %dec_label_pc_1634
  %111 = load i32, i32* %14, align 4, !insn.addr !121
  ret i32 %111, !insn.addr !122

dec_label_pc_169b:                                ; preds = %dec_label_pc_1140
  %112 = add i64 %0, -16, !insn.addr !123
  %113 = add i64 %0, -32, !insn.addr !124
  %114 = add i64 %0, -48, !insn.addr !125
  %115 = add i64 %0, -64, !insn.addr !126
  %116 = add i64 %0, -96, !insn.addr !127
  %117 = inttoptr i64 %112 to i64*, !insn.addr !128
  store i64 %7, i64* %117, align 8, !insn.addr !128
  %118 = call i32 @strlen(i8* %s), !insn.addr !129
  %119 = inttoptr i64 %113 to i32*, !insn.addr !130
  store i32 %118, i32* %119, align 8, !insn.addr !130
  %120 = inttoptr i64 %114 to i32*, !insn.addr !131
  store i32 1, i32* %120, align 8, !insn.addr !131
  %121 = inttoptr i64 %115 to i32*, !insn.addr !132
  store i32 0, i32* %121, align 8, !insn.addr !132
  %122 = inttoptr i64 %116 to i32*, !insn.addr !133
  store i32 0, i32* %122, align 8, !insn.addr !133
  br label %dec_label_pc_1175, !insn.addr !134

dec_label_pc_1727:                                ; preds = %dec_label_pc_1336.dec_label_pc_1727_crit_edge, %dec_label_pc_130e
  %.reg2mem15.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_130e ], [ %.pre, %dec_label_pc_1336.dec_label_pc_1727_crit_edge ]
  %123 = load i64, i64* %19, align 8, !insn.addr !135
  %124 = sext i32 %.reg2mem15.0 to i64, !insn.addr !136
  %125 = add i64 %123, %124, !insn.addr !137
  %126 = inttoptr i64 %125 to i8*, !insn.addr !137
  %127 = load i8, i8* %126, align 1, !insn.addr !137
  store i8 %127, i8* %16, align 1, !insn.addr !138
  %.pre7 = load i32, i32* %18, align 4
  br label %dec_label_pc_1336, !insn.addr !139

dec_label_pc_1748:                                ; preds = %dec_label_pc_143b
  %128 = load i8, i8* %16, align 1, !insn.addr !140
  %129 = icmp eq i8 %128, 32, !insn.addr !141
  %130 = zext i1 %129 to i32, !insn.addr !142
  store i32 %130, i32* %12, align 4, !insn.addr !142
  br label %dec_label_pc_1482, !insn.addr !143

dec_label_pc_1766:                                ; preds = %dec_label_pc_1482, %dec_label_pc_153e
  %.reg2mem17.0 = phi i32 [ %.pre8, %dec_label_pc_1482 ], [ %95, %dec_label_pc_153e ]
  %131 = shl i32 %.reg2mem17.0, 1
  %132 = and i32 %131, 2, !insn.addr !144
  %133 = xor i32 %.reg2mem17.0, 1, !insn.addr !145
  %134 = add i32 %132, %133, !insn.addr !146
  store i32 %134, i32* %18, align 4, !insn.addr !147
  br label %dec_label_pc_153e, !insn.addr !148

dec_label_pc_177f:                                ; preds = %dec_label_pc_1634, %dec_label_pc_15de
  br label %dec_label_pc_1634, !insn.addr !149
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1790:
  ret i32 0, !insn.addr !150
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
!23 = !{i64 4428}
!24 = !{i64 4436}
!25 = !{i64 4442}
!26 = !{i64 4463}
!27 = !{i64 4508}
!28 = !{i64 4522}
!29 = !{i64 4526}
!30 = !{i64 4536}
!31 = !{i64 4540}
!32 = !{i64 4550}
!33 = !{i64 4554}
!34 = !{i64 4564}
!35 = !{i64 4568}
!36 = !{i64 4578}
!37 = !{i64 4582}
!38 = !{i64 4589}
!39 = !{i64 4595}
!40 = !{i64 4622}
!41 = !{i64 4625}
!42 = !{i64 4631}
!43 = !{i64 4637}
!44 = !{i64 4843}
!45 = !{i64 4867}
!46 = !{i64 4878}
!47 = !{i64 4884}
!48 = !{i64 4896}
!49 = !{i64 4901}
!50 = !{i64 4907}
!51 = !{i64 4912}
!52 = !{i64 4930}
!53 = !{i64 4936}
!54 = !{i64 4952}
!55 = !{i64 4954}
!56 = !{i64 4959}
!57 = !{i64 4970}
!58 = !{i64 4973}
!59 = !{i64 4976}
!60 = !{i64 4980}
!61 = !{i64 5007}
!62 = !{i64 4983}
!63 = !{i64 4986}
!64 = !{i64 4989}
!65 = !{i64 4993}
!66 = !{i64 5018}
!67 = !{i64 5132}
!68 = !{i64 5157}
!69 = !{i64 5172}
!70 = !{i64 5174}
!71 = !{i64 5177}
!72 = !{i64 5179}
!73 = !{i64 5185}
!74 = !{i64 5191}
!75 = !{i64 5198}
!76 = !{i64 5205}
!77 = !{i64 5208}
!78 = !{i64 5225}
!79 = !{i64 5227}
!80 = !{i64 5239}
!81 = !{i64 5244}
!82 = !{i64 5328}
!83 = !{i64 5331}
!84 = !{i64 5343}
!85 = !{i64 5361}
!86 = !{i64 5367}
!87 = !{i64 5379}
!88 = !{i64 5397}
!89 = !{i64 5401}
!90 = !{i64 5406}
!91 = !{i64 5411}
!92 = !{i64 5417}
!93 = !{i64 5422}
!94 = !{i64 5425}
!95 = !{i64 5427}
!96 = !{i64 5432}
!97 = !{i64 5442}
!98 = !{i64 5448}
!99 = !{i64 5468}
!100 = !{i64 5470}
!101 = !{i64 5547}
!102 = !{i64 5558}
!103 = !{i64 5573}
!104 = !{i64 5577}
!105 = !{i64 5580}
!106 = !{i64 5582}
!107 = !{i64 5587}
!108 = !{i64 5598}
!109 = !{i64 5604}
!110 = !{i64 5673}
!111 = !{i64 5678}
!112 = !{i64 5688}
!113 = !{i64 5694}
!114 = !{i64 5700}
!115 = !{i64 5708}
!116 = !{i64 5711}
!117 = !{i64 5727}
!118 = !{i64 5752}
!119 = !{i64 5758}
!120 = !{i64 5773}
!121 = !{i64 5763}
!122 = !{i64 5786}
!123 = !{i64 5794}
!124 = !{i64 5804}
!125 = !{i64 5818}
!126 = !{i64 5832}
!127 = !{i64 5856}
!128 = !{i64 5867}
!129 = !{i64 5873}
!130 = !{i64 5897}
!131 = !{i64 5899}
!132 = !{i64 5905}
!133 = !{i64 5911}
!134 = !{i64 5917}
!135 = !{i64 5939}
!136 = !{i64 5942}
!137 = !{i64 5945}
!138 = !{i64 5948}
!139 = !{i64 5950}
!140 = !{i64 5968}
!141 = !{i64 5971}
!142 = !{i64 5983}
!143 = !{i64 5985}
!144 = !{i64 6001}
!145 = !{i64 6003}
!146 = !{i64 6006}
!147 = !{i64 6008}
!148 = !{i64 6010}
!149 = !{i64 6015}
!150 = !{i64 6046}
!151 = !{i64 6060}

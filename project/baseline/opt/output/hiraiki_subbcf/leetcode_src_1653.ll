; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_1653.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4074 = local_unnamed_addr global i64 5294792682510283039
@global_var_407c = local_unnamed_addr global i64 4293933283674597293
@global_var_40a4 = local_unnamed_addr global i64 2990356090475761058
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -303829762
@global_var_4034 = local_unnamed_addr global i32 264610215
@global_var_4038 = local_unnamed_addr global i32 518137826
@global_var_403c = local_unnamed_addr global i32 -999413671
@global_var_4040 = local_unnamed_addr global i32 -227076182
@global_var_4044 = local_unnamed_addr global i32 1967451056
@global_var_4048 = local_unnamed_addr global i32 855167681
@global_var_404c = local_unnamed_addr global i32 1369255339
@global_var_4050 = local_unnamed_addr global i32 1251734266
@global_var_4054 = local_unnamed_addr global i32 -1639720372
@global_var_4058 = local_unnamed_addr global i32 -1564800908
@global_var_405c = local_unnamed_addr global i32 -184483263
@global_var_4060 = local_unnamed_addr global i32 2023549475
@global_var_4064 = local_unnamed_addr global i32 -1205699682
@global_var_4068 = local_unnamed_addr global i32 -706317083
@global_var_406c = local_unnamed_addr global i32 1792674199
@global_var_4070 = local_unnamed_addr global i32 -1051994785
@global_var_4078 = local_unnamed_addr global i32 1232789988
@global_var_4080 = local_unnamed_addr global i32 999759250
@global_var_4084 = local_unnamed_addr global i32 1938020985
@global_var_4088 = local_unnamed_addr global i32 763272745
@global_var_408c = local_unnamed_addr global i32 -1167903880
@global_var_4090 = local_unnamed_addr global i32 1393092811
@global_var_4094 = local_unnamed_addr global i32 932175430
@global_var_4098 = local_unnamed_addr global i32 -1122762536
@global_var_409c = local_unnamed_addr global i32 2089883581
@global_var_40a0 = local_unnamed_addr global i32 -1085171457
@global_var_40a8 = local_unnamed_addr global i32 696246533
@global_var_40ac = local_unnamed_addr global i32 347359379
@global_var_40b0 = local_unnamed_addr global i32 -700951160
@global_var_40b4 = local_unnamed_addr global i32 556004088
@global_var_40b8 = local_unnamed_addr global i32 -1186514843









define i32 @minimumDeletions(i8* %s) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-168 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-168 to i64, !insn.addr !22
  %1 = ptrtoint i8* %s to i64, !insn.addr !23
  br label %dec_label_pc_11cc

dec_label_pc_11cc:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1949
  %storemerge = phi i64 [ %0, %dec_label_pc_1140 ], [ %131, %dec_label_pc_1949 ]
  %2 = load i32, i32* @global_var_4038, align 4, !insn.addr !24
  %3 = load i32, i32* @global_var_403c, align 4, !insn.addr !25
  %4 = and i32 %2, 1533865322, !insn.addr !26
  %5 = and i32 %4, %3
  %6 = xor i32 %5, -314832257, !insn.addr !27
  %7 = shl i32 %6, 1
  %8 = and i32 %7, -1161766344, !insn.addr !28
  %9 = add nsw i32 %6, -572429028, !insn.addr !29
  %.neg6 = sub i32 0, %8
  %10 = add i32 %9, %.neg6
  %11 = add i64 %storemerge, -16, !insn.addr !30
  %12 = add i64 %storemerge, -32, !insn.addr !31
  %13 = inttoptr i64 %12 to i32*
  %14 = add i64 %storemerge, -48, !insn.addr !32
  %15 = inttoptr i64 %14 to i32*
  %16 = add i64 %storemerge, -64, !insn.addr !33
  %17 = inttoptr i64 %16 to i32*
  %18 = add i64 %storemerge, -112, !insn.addr !34
  %19 = inttoptr i64 %18 to i32*
  %20 = inttoptr i64 %11 to i64*
  store i64 %1, i64* %20, align 8, !insn.addr !35
  %21 = call i32 @strlen(i8* %s), !insn.addr !36
  store i32 %21, i32* %13, align 8, !insn.addr !37
  %22 = load i64, i64* %20, align 8, !insn.addr !38
  %23 = inttoptr i64 %22 to i8*, !insn.addr !39
  %24 = load i8, i8* %23, align 1, !insn.addr !39
  %25 = icmp eq i8 %24, 98, !insn.addr !40
  %26 = zext i1 %25 to i32, !insn.addr !41
  store i32 %26, i32* %15, align 8, !insn.addr !41
  store i32 0, i32* %17, align 8, !insn.addr !42
  store i32 1, i32* %19, align 8, !insn.addr !43
  %27 = icmp ult i32 %10, 312495570
  br i1 %27, label %dec_label_pc_1949, label %dec_label_pc_12cd.preheader, !insn.addr !44

dec_label_pc_12cd.preheader:                      ; preds = %dec_label_pc_11cc
  %storemerge.lcssa = phi i64 [ %storemerge, %dec_label_pc_11cc ]
  %.lcssa5 = phi i32* [ %13, %dec_label_pc_11cc ]
  %.lcssa4 = phi i32* [ %15, %dec_label_pc_11cc ]
  %.lcssa3 = phi i32* [ %17, %dec_label_pc_11cc ]
  %.lcssa2 = phi i32* [ %19, %dec_label_pc_11cc ]
  %.lcssa = phi i64* [ %20, %dec_label_pc_11cc ]
  %28 = add i64 %storemerge.lcssa, -80, !insn.addr !45
  %29 = inttoptr i64 %28 to i32*, !insn.addr !46
  %30 = add i64 %storemerge.lcssa, -96, !insn.addr !47
  %31 = inttoptr i64 %30 to i32*, !insn.addr !48
  %32 = load i32, i32* %.lcssa5, align 8, !insn.addr !49
  %33 = icmp sgt i32 %32, 1, !insn.addr !50
  br i1 %33, label %dec_label_pc_1331.preheader, label %dec_label_pc_178a.preheader, !insn.addr !50

dec_label_pc_1331.preheader:                      ; preds = %dec_label_pc_12cd.preheader
  br label %dec_label_pc_1331

dec_label_pc_178a.preheader.loopexit:             ; preds = %dec_label_pc_1696
  br label %dec_label_pc_178a.preheader

dec_label_pc_178a.preheader:                      ; preds = %dec_label_pc_178a.preheader.loopexit, %dec_label_pc_12cd.preheader
  %34 = load i32, i32* @global_var_4098, align 4, !insn.addr !51
  %35 = load i32, i32* @global_var_409c, align 4, !insn.addr !52
  %36 = add i32 %35, %34, !insn.addr !53
  %37 = and i32 %36, -610876136, !insn.addr !54
  %38 = xor i32 %37, -1
  %39 = add i32 %36, -610876135, !insn.addr !55
  %40 = add i32 %39, %38, !insn.addr !56
  %41 = or i32 %40, -865509348
  %.neg = add nsw i32 %41, 1
  %42 = and i32 %40, -865509348, !insn.addr !57
  %43 = add i32 %.neg, %42
  %44 = icmp eq i32 %43, 695479718, !insn.addr !58
  br label %dec_label_pc_178a

dec_label_pc_1331:                                ; preds = %dec_label_pc_1331.preheader, %dec_label_pc_1696
  %.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1331.preheader ], [ %116, %dec_label_pc_1696 ]
  %45 = load i32, i32* %.lcssa4, align 8, !insn.addr !59
  %46 = load i64, i64* %.lcssa, align 8, !insn.addr !60
  %47 = sext i32 %.reg2mem.0 to i64, !insn.addr !61
  %48 = add i64 %46, %47, !insn.addr !62
  %49 = inttoptr i64 %48 to i8*, !insn.addr !62
  %50 = load i8, i8* %49, align 1, !insn.addr !62
  %51 = icmp eq i8 %50, 98, !insn.addr !63
  %52 = zext i1 %51 to i32, !insn.addr !64
  %53 = add i32 %52, %45, !insn.addr !64
  store i32 %53, i32* %29, align 8, !insn.addr !65
  %54 = load i32, i32* %.lcssa4, align 8, !insn.addr !66
  %55 = load i32, i32* %.lcssa3, align 8, !insn.addr !67
  %56 = load i64, i64* %.lcssa, align 8, !insn.addr !68
  %57 = load i32, i32* %.lcssa2, align 8, !insn.addr !69
  %58 = sext i32 %57 to i64, !insn.addr !69
  %59 = add i64 %58, %56, !insn.addr !70
  %60 = inttoptr i64 %59 to i8*, !insn.addr !70
  %61 = load i8, i8* %60, align 1, !insn.addr !70
  %62 = icmp eq i8 %61, 97, !insn.addr !71
  %63 = zext i1 %62 to i32, !insn.addr !72
  %64 = add i32 %63, %55, !insn.addr !73
  %65 = sub i32 %54, %64, !insn.addr !74
  %66 = xor i32 %64, %54, !insn.addr !74
  %67 = xor i32 %65, %54, !insn.addr !74
  %68 = and i32 %67, %66, !insn.addr !74
  %69 = xor i32 %68, %65
  %70 = icmp slt i32 %69, 0
  br i1 %70, label %dec_label_pc_1412.preheader, label %dec_label_pc_1577, !insn.addr !75

dec_label_pc_1412.preheader:                      ; preds = %dec_label_pc_1331
  %71 = load i32, i32* @global_var_4058, align 4, !insn.addr !76
  %72 = load i32, i32* @global_var_405c, align 4, !insn.addr !77
  %73 = udiv i32 %71, %72
  %74 = shl i32 %73, 1
  %75 = and i32 %74, 1093787944, !insn.addr !78
  %76 = xor i32 %73, 546893972, !insn.addr !79
  %77 = add i32 %75, %76, !insn.addr !80
  %78 = and i32 %77, -381380008, !insn.addr !81
  %79 = or i32 %77, -381380008, !insn.addr !82
  %80 = xor i32 %79, -1
  %81 = mul i32 %78, %80, !insn.addr !83
  %82 = and i32 %77, 381380007, !insn.addr !84
  %83 = or i32 %77, 381380007, !insn.addr !85
  %84 = mul i32 %83, %82, !insn.addr !86
  %85 = add i32 %84, %81, !insn.addr !87
  %86 = xor i32 %85, -451054910, !insn.addr !88
  %87 = icmp ult i32 %86, 1060926898
  br label %dec_label_pc_1412

dec_label_pc_1412:                                ; preds = %dec_label_pc_1412.preheader, %dec_label_pc_1412
  br i1 %87, label %dec_label_pc_1412, label %dec_label_pc_1577.loopexit, !insn.addr !89

dec_label_pc_1577.loopexit:                       ; preds = %dec_label_pc_1412
  br label %dec_label_pc_1577

dec_label_pc_1577:                                ; preds = %dec_label_pc_1577.loopexit, %dec_label_pc_1331
  %storemerge.reg2mem.0 = phi i32 [ %64, %dec_label_pc_1331 ], [ %54, %dec_label_pc_1577.loopexit ]
  %88 = load i32, i32* @global_var_4070, align 4, !insn.addr !90
  %89 = load i32, i32* bitcast (i64* @global_var_4074 to i32*), align 8, !insn.addr !91
  %90 = xor i32 %89, %88, !insn.addr !91
  %91 = shl i32 %90, 1
  %92 = and i32 %91, 241262898, !insn.addr !92
  %93 = xor i32 %90, -2026852199, !insn.addr !93
  %94 = add i32 %92, %93, !insn.addr !94
  %95 = and i32 %94, 1206181893, !insn.addr !95
  %96 = xor i32 %95, 1206181893, !insn.addr !96
  %97 = and i32 %94, -1206181894, !insn.addr !97
  %98 = mul i32 %96, %97, !insn.addr !98
  %99 = or i32 %94, 1206181893, !insn.addr !99
  %100 = mul i32 %99, %95, !insn.addr !100
  %101 = add i32 %98, %100, !insn.addr !101
  %102 = or i32 %101, -930676324
  %103 = or i32 %101, 930676323
  %104 = xor i32 %103, -930676324, !insn.addr !102
  %105 = and i32 %104, %102, !insn.addr !103
  %106 = icmp eq i32 %105, 32455255, !insn.addr !104
  br i1 %106, label %dec_label_pc_1a47, label %dec_label_pc_1609, !insn.addr !105

dec_label_pc_1609:                                ; preds = %dec_label_pc_1a47, %dec_label_pc_1577
  store i32 %storemerge.reg2mem.0, i32* %31, align 8, !insn.addr !106
  %107 = load i32, i32* %29, align 8, !insn.addr !107
  store i32 %107, i32* %.lcssa4, align 8, !insn.addr !108
  %108 = load i32, i32* %31, align 8, !insn.addr !109
  store i32 %108, i32* %.lcssa3, align 8, !insn.addr !110
  %109 = load i32, i32* @global_var_4080, align 4, !insn.addr !111
  %110 = load i32, i32* @global_var_4084, align 4, !insn.addr !112
  %111 = add i32 %110, %109, !insn.addr !113
  %112 = or i32 %111, 1736419504, !insn.addr !114
  %113 = mul i32 %112, -1385467942
  %114 = icmp eq i32 %113, 1993163468, !insn.addr !115
  %115 = load i32, i32* %.lcssa2, align 8
  br i1 %114, label %dec_label_pc_1a69, label %dec_label_pc_1696, !insn.addr !116

dec_label_pc_1696:                                ; preds = %dec_label_pc_1609, %dec_label_pc_1a69
  %storemerge1 = phi i32 [ %145, %dec_label_pc_1a69 ], [ %115, %dec_label_pc_1609 ]
  %116 = add i32 %storemerge1, 1, !insn.addr !117
  store i32 %116, i32* %.lcssa2, align 8, !insn.addr !118
  %117 = load i32, i32* %.lcssa5, align 8, !insn.addr !49
  %118 = icmp slt i32 %116, %117, !insn.addr !50
  br i1 %118, label %dec_label_pc_1331, label %dec_label_pc_178a.preheader.loopexit, !insn.addr !50

dec_label_pc_178a:                                ; preds = %dec_label_pc_178a.preheader, %dec_label_pc_178a
  br i1 %44, label %dec_label_pc_178a, label %dec_label_pc_17f3, !insn.addr !119

dec_label_pc_17f3:                                ; preds = %dec_label_pc_178a
  %119 = load i32, i32* %.lcssa4, align 8
  %120 = load i32, i32* %.lcssa3, align 8
  %121 = sub i32 %119, %120, !insn.addr !120
  %122 = xor i32 %120, %119, !insn.addr !120
  %123 = xor i32 %121, %119, !insn.addr !120
  %124 = and i32 %123, %122, !insn.addr !120
  %125 = xor i32 %124, %121
  %126 = icmp slt i32 %125, 0
  %storemerge8 = select i1 %126, i32 %119, i32 %120
  ret i32 %storemerge8, !insn.addr !121

dec_label_pc_1949:                                ; preds = %dec_label_pc_11cc
  %127 = add i64 %storemerge, -128, !insn.addr !122
  %128 = add i64 %storemerge, -144, !insn.addr !123
  %129 = add i64 %storemerge, -160, !insn.addr !124
  %130 = add i64 %storemerge, -176, !insn.addr !125
  %131 = add i64 %storemerge, -224, !insn.addr !126
  %132 = inttoptr i64 %127 to i64*, !insn.addr !127
  store i64 %1, i64* %132, align 8, !insn.addr !127
  %133 = call i32 @strlen(i8* %s), !insn.addr !128
  %134 = inttoptr i64 %128 to i32*, !insn.addr !129
  store i32 %133, i32* %134, align 8, !insn.addr !129
  %135 = load i64, i64* %132, align 8, !insn.addr !130
  %136 = inttoptr i64 %135 to i8*, !insn.addr !131
  %137 = load i8, i8* %136, align 1, !insn.addr !131
  %138 = icmp eq i8 %137, 98, !insn.addr !132
  %139 = zext i1 %138 to i32, !insn.addr !133
  %140 = inttoptr i64 %129 to i32*, !insn.addr !133
  store i32 %139, i32* %140, align 8, !insn.addr !133
  %141 = inttoptr i64 %130 to i32*, !insn.addr !134
  store i32 0, i32* %141, align 8, !insn.addr !134
  %142 = inttoptr i64 %131 to i32*, !insn.addr !135
  store i32 1, i32* %142, align 8, !insn.addr !135
  br label %dec_label_pc_11cc, !insn.addr !136

dec_label_pc_1a47:                                ; preds = %dec_label_pc_1577
  store i32 %storemerge.reg2mem.0, i32* %31, align 8, !insn.addr !137
  %143 = load i32, i32* %29, align 8, !insn.addr !138
  store i32 %143, i32* %.lcssa4, align 8, !insn.addr !139
  %144 = load i32, i32* %31, align 8, !insn.addr !140
  store i32 %144, i32* %.lcssa3, align 8, !insn.addr !141
  br label %dec_label_pc_1609, !insn.addr !142

dec_label_pc_1a69:                                ; preds = %dec_label_pc_1609
  %145 = add i32 %115, 1, !insn.addr !143
  br label %dec_label_pc_1696, !insn.addr !144
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1a90:
  ret i32 0, !insn.addr !145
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
!23 = !{i64 4556}
!24 = !{i64 4560}
!25 = !{i64 4566}
!26 = !{i64 4572}
!27 = !{i64 4596}
!28 = !{i64 4606}
!29 = !{i64 4614}
!30 = !{i64 4627}
!31 = !{i64 4641}
!32 = !{i64 4655}
!33 = !{i64 4669}
!34 = !{i64 4711}
!35 = !{i64 4722}
!36 = !{i64 4728}
!37 = !{i64 4759}
!38 = !{i64 4762}
!39 = !{i64 4765}
!40 = !{i64 4768}
!41 = !{i64 4783}
!42 = !{i64 4785}
!43 = !{i64 4791}
!44 = !{i64 4802}
!45 = !{i64 4683}
!46 = !{i64 4687}
!47 = !{i64 4697}
!48 = !{i64 4701}
!49 = !{i64 4823}
!50 = !{i64 4825}
!51 = !{i64 6034}
!52 = !{i64 6040}
!53 = !{i64 6053}
!54 = !{i64 6060}
!55 = !{i64 6074}
!56 = !{i64 6077}
!57 = !{i64 6101}
!58 = !{i64 6120}
!59 = !{i64 4985}
!60 = !{i64 4988}
!61 = !{i64 4991}
!62 = !{i64 4994}
!63 = !{i64 4999}
!64 = !{i64 5015}
!65 = !{i64 5018}
!66 = !{i64 5021}
!67 = !{i64 5023}
!68 = !{i64 5025}
!69 = !{i64 5028}
!70 = !{i64 5031}
!71 = !{i64 5035}
!72 = !{i64 5049}
!73 = !{i64 5053}
!74 = !{i64 5055}
!75 = !{i64 5079}
!76 = !{i64 5142}
!77 = !{i64 5150}
!78 = !{i64 5165}
!79 = !{i64 5167}
!80 = !{i64 5173}
!81 = !{i64 5188}
!82 = !{i64 5192}
!83 = !{i64 5197}
!84 = !{i64 5202}
!85 = !{i64 5208}
!86 = !{i64 5214}
!87 = !{i64 5217}
!88 = !{i64 5263}
!89 = !{i64 5275}
!90 = !{i64 5501}
!91 = !{i64 5507}
!92 = !{i64 5520}
!93 = !{i64 5522}
!94 = !{i64 5528}
!95 = !{i64 5532}
!96 = !{i64 5535}
!97 = !{i64 5554}
!98 = !{i64 5556}
!99 = !{i64 5567}
!100 = !{i64 5573}
!101 = !{i64 5576}
!102 = !{i64 5623}
!103 = !{i64 5625}
!104 = !{i64 5630}
!105 = !{i64 5635}
!106 = !{i64 5704}
!107 = !{i64 5707}
!108 = !{i64 5709}
!109 = !{i64 5711}
!110 = !{i64 5713}
!111 = !{i64 5731}
!112 = !{i64 5737}
!113 = !{i64 5750}
!114 = !{i64 5755}
!115 = !{i64 5771}
!116 = !{i64 5776}
!117 = !{i64 5908}
!118 = !{i64 5914}
!119 = !{i64 6125}
!120 = !{i64 6112}
!121 = !{i64 6472}
!122 = !{i64 6480}
!123 = !{i64 6497}
!124 = !{i64 6514}
!125 = !{i64 6531}
!126 = !{i64 6565}
!127 = !{i64 6576}
!128 = !{i64 6582}
!129 = !{i64 6619}
!130 = !{i64 6622}
!131 = !{i64 6625}
!132 = !{i64 6628}
!133 = !{i64 6643}
!134 = !{i64 6645}
!135 = !{i64 6651}
!136 = !{i64 6657}
!137 = !{i64 6746}
!138 = !{i64 6748}
!139 = !{i64 6750}
!140 = !{i64 6752}
!141 = !{i64 6754}
!142 = !{i64 6756}
!143 = !{i64 6767}
!144 = !{i64 6772}
!145 = !{i64 6814}
!146 = !{i64 6828}

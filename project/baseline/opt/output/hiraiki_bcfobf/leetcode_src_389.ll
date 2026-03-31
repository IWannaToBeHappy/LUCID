; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_389.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4090 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 5639615183417760758
@global_var_404c = local_unnamed_addr global i64 1952462841953937171
@global_var_405c = local_unnamed_addr global i64 7143851801742458194
@global_var_4064 = local_unnamed_addr global i64 5380874552006148278
@global_var_406c = local_unnamed_addr global i64 5944768626536820209
@global_var_407c = local_unnamed_addr global i64 3674644794108639804
@global_var_4084 = local_unnamed_addr global i64 -8413500873137189193
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 2048739050
@global_var_4034 = local_unnamed_addr global i32 665342974
@global_var_4038 = local_unnamed_addr global i32 -2121359060
@global_var_403c = local_unnamed_addr global i32 51825807
@global_var_4040 = local_unnamed_addr global i32 -572533298
@global_var_4048 = local_unnamed_addr global i32 1313075233
@global_var_4050 = local_unnamed_addr global i32 454593180
@global_var_4054 = local_unnamed_addr global i32 2128005901
@global_var_4058 = local_unnamed_addr global i32 -1702542797
@global_var_4060 = local_unnamed_addr global i32 1663307613
@global_var_4068 = local_unnamed_addr global i32 1252832485
@global_var_4070 = local_unnamed_addr global i32 1384124305
@global_var_4074 = local_unnamed_addr global i32 1879094632
@global_var_4078 = local_unnamed_addr global i32 1573973843
@global_var_4080 = local_unnamed_addr global i32 855569912
@global_var_4088 = local_unnamed_addr global i32 -1958920824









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
  store i32 0, i32* %10, align 8, !insn.addr !37
  %13 = load i64, i64* %11, align 8, !insn.addr !38
  %14 = inttoptr i64 %13 to i8*, !insn.addr !39
  %15 = call i32 @strlen(i8* %14), !insn.addr !39
  %.not = icmp eq i32 %15, 0, !insn.addr !40
  br i1 %.not, label %dec_label_pc_1310.preheader, label %dec_label_pc_1237.preheader, !insn.addr !41

dec_label_pc_1237.preheader:                      ; preds = %dec_label_pc_1140
  br label %dec_label_pc_1237

dec_label_pc_1210:                                ; preds = %dec_label_pc_14fd, %dec_label_pc_125e
  %.reg2mem10.0 = phi i32 [ %88, %dec_label_pc_14fd ], [ %.pre6, %dec_label_pc_125e ]
  %16 = add i32 %.reg2mem10.0, 1, !insn.addr !42
  store i32 %16, i32* %10, align 8, !insn.addr !43
  %17 = load i64, i64* %11, align 8, !insn.addr !38
  %18 = inttoptr i64 %17 to i8*, !insn.addr !39
  %19 = call i32 @strlen(i8* %18), !insn.addr !39
  %.not1 = icmp ult i32 %16, %19, !insn.addr !40
  br i1 %.not1, label %dec_label_pc_1237, label %dec_label_pc_1310.preheader.loopexit, !insn.addr !41

dec_label_pc_1310.preheader.loopexit:             ; preds = %dec_label_pc_1210
  br label %dec_label_pc_1310.preheader

dec_label_pc_1310.preheader:                      ; preds = %dec_label_pc_1310.preheader.loopexit, %dec_label_pc_1140
  store i32 0, i32* %10, align 8
  store i64 0, i64* %stack_var_-88, align 8, !insn.addr !44
  %20 = load i64, i64* %12, align 8, !insn.addr !45
  %21 = inttoptr i64 %20 to i8*, !insn.addr !46
  %22 = call i32 @strlen(i8* %21), !insn.addr !46
  %23 = sext i32 %22 to i64, !insn.addr !46
  %24 = load i64, i64* %stack_var_-88, align 8, !insn.addr !47
  %.not2 = icmp ult i64 %24, %23, !insn.addr !48
  br i1 %.not2, label %dec_label_pc_13a4.preheader, label %dec_label_pc_1471, !insn.addr !49

dec_label_pc_13a4.preheader:                      ; preds = %dec_label_pc_1310.preheader
  br label %dec_label_pc_13a4

dec_label_pc_1237:                                ; preds = %dec_label_pc_1237.preheader, %dec_label_pc_1210
  %25 = load i32, i32* @global_var_4040, align 4, !insn.addr !50
  %26 = load i32, i32* bitcast (i64* @global_var_4044 to i32*), align 8, !insn.addr !51
  %27 = and i32 %25, 1320696994, !insn.addr !51
  %28 = and i32 %27, %26, !insn.addr !52
  %29 = xor i32 %28, 78122144, !insn.addr !53
  %30 = mul i32 %29, -87146641, !insn.addr !54
  %31 = icmp ult i32 %30, 1388028497, !insn.addr !55
  br i1 %31, label %dec_label_pc_1237.dec_label_pc_125e_crit_edge, label %dec_label_pc_14dc, !insn.addr !56

dec_label_pc_1237.dec_label_pc_125e_crit_edge:    ; preds = %dec_label_pc_1237
  %.pre = load i32, i32* %6, align 8
  br label %dec_label_pc_125e

dec_label_pc_125e:                                ; preds = %dec_label_pc_1237.dec_label_pc_125e_crit_edge, %dec_label_pc_14dc
  %storemerge = phi i32 [ %87, %dec_label_pc_14dc ], [ %.pre, %dec_label_pc_1237.dec_label_pc_125e_crit_edge ]
  %32 = load i64, i64* %11, align 8, !insn.addr !57
  %33 = load i32, i32* %10, align 8, !insn.addr !58
  %34 = sext i32 %33 to i64, !insn.addr !58
  %35 = add i64 %34, %32, !insn.addr !59
  %36 = inttoptr i64 %35 to i8*, !insn.addr !59
  %37 = load i8, i8* %36, align 1, !insn.addr !59
  %38 = sext i8 %37 to i32, !insn.addr !60
  %39 = add i32 %38, %storemerge, !insn.addr !60
  store i32 %39, i32* %6, align 8, !insn.addr !61
  %40 = load i32, i32* @global_var_4050, align 4, !insn.addr !62
  %41 = load i32, i32* @global_var_4054, align 4, !insn.addr !63
  %42 = mul i32 %41, %40, !insn.addr !63
  %43 = add i32 %42, 307568690, !insn.addr !64
  %44 = or i32 %43, 1333896125, !insn.addr !65
  %45 = mul i32 %44, -2045514629, !insn.addr !66
  %46 = icmp ult i32 %45, 1887121522
  %.pre6 = load i32, i32* %10, align 8
  br i1 %46, label %dec_label_pc_14fd, label %dec_label_pc_1210, !insn.addr !67

dec_label_pc_13a4:                                ; preds = %dec_label_pc_13a4.preheader, %dec_label_pc_1437
  %47 = load i32, i32* @global_var_4070, align 4, !insn.addr !68
  %48 = load i32, i32* @global_var_4074, align 4, !insn.addr !69
  %49 = udiv i32 %47, %48
  %50 = add i32 %49, 1177345581, !insn.addr !70
  %51 = or i32 %50, 74219898
  %52 = xor i32 %51, -1424946172, !insn.addr !71
  %53 = icmp ult i32 %52, 1072843569, !insn.addr !72
  br i1 %53, label %dec_label_pc_1512, label %dec_label_pc_13a4.dec_label_pc_13cc_crit_edge, !insn.addr !73

dec_label_pc_13a4.dec_label_pc_13cc_crit_edge:    ; preds = %dec_label_pc_13a4
  %.pre8 = load i32, i32* %8, align 8
  br label %dec_label_pc_13cc

dec_label_pc_13cc:                                ; preds = %dec_label_pc_13a4.dec_label_pc_13cc_crit_edge, %dec_label_pc_1512
  %storemerge3 = phi i32 [ %.pre8, %dec_label_pc_13a4.dec_label_pc_13cc_crit_edge ], [ %97, %dec_label_pc_1512 ]
  %54 = load i64, i64* %12, align 8, !insn.addr !74
  %55 = load i32, i32* %10, align 8, !insn.addr !75
  %56 = sext i32 %55 to i64, !insn.addr !75
  %57 = add i64 %56, %54, !insn.addr !76
  %58 = inttoptr i64 %57 to i8*, !insn.addr !76
  %59 = load i8, i8* %58, align 1, !insn.addr !76
  %60 = sext i8 %59 to i32, !insn.addr !77
  %61 = add i32 %60, %storemerge3, !insn.addr !77
  store i32 %61, i32* %8, align 8, !insn.addr !78
  %62 = load i32, i32* @global_var_4080, align 4, !insn.addr !79
  %63 = load i32, i32* bitcast (i64* @global_var_4084 to i32*), align 8, !insn.addr !80
  %64 = or i32 %63, %62, !insn.addr !80
  %65 = add i32 %64, -1288369377, !insn.addr !81
  %66 = xor i32 %65, 120835920, !insn.addr !82
  %67 = icmp ult i32 %66, 538098166
  %.pre9 = load i32, i32* %10, align 8
  br i1 %67, label %dec_label_pc_1437, label %dec_label_pc_1533, !insn.addr !83

dec_label_pc_1437:                                ; preds = %dec_label_pc_13cc, %dec_label_pc_1533
  %storemerge4 = phi i32 [ %98, %dec_label_pc_1533 ], [ %.pre9, %dec_label_pc_13cc ]
  %68 = add i32 %storemerge4, 1, !insn.addr !84
  store i32 %68, i32* %10, align 8
  %69 = sext i32 %68 to i64, !insn.addr !85
  store i64 %69, i64* %stack_var_-88, align 8, !insn.addr !44
  %70 = load i64, i64* %12, align 8, !insn.addr !45
  %71 = inttoptr i64 %70 to i8*, !insn.addr !46
  %72 = call i32 @strlen(i8* %71), !insn.addr !46
  %73 = sext i32 %72 to i64, !insn.addr !46
  %74 = load i64, i64* %stack_var_-88, align 8, !insn.addr !47
  %.not5 = icmp ult i64 %74, %73, !insn.addr !48
  br i1 %.not5, label %dec_label_pc_13a4, label %dec_label_pc_1471.loopexit, !insn.addr !49

dec_label_pc_1471.loopexit:                       ; preds = %dec_label_pc_1437
  br label %dec_label_pc_1471

dec_label_pc_1471:                                ; preds = %dec_label_pc_1471.loopexit, %dec_label_pc_1310.preheader
  %75 = load i32, i32* %8, align 8, !insn.addr !86
  %76 = load i32, i32* %6, align 8, !insn.addr !87
  %77 = sub i32 %75, %76, !insn.addr !87
  %78 = trunc i32 %77 to i8, !insn.addr !88
  ret i8 %78, !insn.addr !89

dec_label_pc_14dc:                                ; preds = %dec_label_pc_1237
  %79 = load i64, i64* %11, align 8, !insn.addr !90
  %80 = load i32, i32* %10, align 8, !insn.addr !91
  %81 = sext i32 %80 to i64, !insn.addr !91
  %82 = add i64 %81, %79, !insn.addr !92
  %83 = inttoptr i64 %82 to i8*, !insn.addr !92
  %84 = load i8, i8* %83, align 1, !insn.addr !92
  %85 = load i32, i32* %6, align 8, !insn.addr !93
  %86 = sext i8 %84 to i32, !insn.addr !94
  %87 = add i32 %85, %86, !insn.addr !94
  store i32 %87, i32* %6, align 8, !insn.addr !95
  br label %dec_label_pc_125e, !insn.addr !96

dec_label_pc_14fd:                                ; preds = %dec_label_pc_125e
  %88 = add i32 %.pre6, 1, !insn.addr !97
  br label %dec_label_pc_1210, !insn.addr !98

dec_label_pc_1512:                                ; preds = %dec_label_pc_13a4
  %89 = load i64, i64* %12, align 8, !insn.addr !99
  %90 = load i32, i32* %10, align 8, !insn.addr !100
  %91 = sext i32 %90 to i64, !insn.addr !100
  %92 = add i64 %91, %89, !insn.addr !101
  %93 = inttoptr i64 %92 to i8*, !insn.addr !101
  %94 = load i8, i8* %93, align 1, !insn.addr !101
  %95 = load i32, i32* %8, align 8, !insn.addr !102
  %96 = sext i8 %94 to i32, !insn.addr !103
  %97 = add i32 %95, %96, !insn.addr !103
  store i32 %97, i32* %8, align 8, !insn.addr !104
  br label %dec_label_pc_13cc, !insn.addr !105

dec_label_pc_1533:                                ; preds = %dec_label_pc_13cc
  %98 = add i32 %.pre9, 1, !insn.addr !106
  br label %dec_label_pc_1437, !insn.addr !107
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1550:
  ret i32 0, !insn.addr !108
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
!23 = !{i64 4477}
!24 = !{i64 4481}
!25 = !{i64 4517}
!26 = !{i64 4531}
!27 = !{i64 4545}
!28 = !{i64 4549}
!29 = !{i64 4559}
!30 = !{i64 4563}
!31 = !{i64 4573}
!32 = !{i64 4577}
!33 = !{i64 4584}
!34 = !{i64 4587}
!35 = !{i64 4590}
!36 = !{i64 4596}
!37 = !{i64 4602}
!38 = !{i64 4639}
!39 = !{i64 4642}
!40 = !{i64 4654}
!41 = !{i64 4657}
!42 = !{i64 4849}
!43 = !{i64 4852}
!44 = !{i64 4970}
!45 = !{i64 4974}
!46 = !{i64 4977}
!47 = !{i64 4982}
!48 = !{i64 4992}
!49 = !{i64 5017}
!50 = !{i64 4663}
!51 = !{i64 4669}
!52 = !{i64 4675}
!53 = !{i64 4680}
!54 = !{i64 4685}
!55 = !{i64 4691}
!56 = !{i64 4696}
!57 = !{i64 4741}
!58 = !{i64 4744}
!59 = !{i64 4747}
!60 = !{i64 4751}
!61 = !{i64 4753}
!62 = !{i64 4771}
!63 = !{i64 4777}
!64 = !{i64 4784}
!65 = !{i64 4789}
!66 = !{i64 4794}
!67 = !{i64 4805}
!68 = !{i64 5028}
!69 = !{i64 5036}
!70 = !{i64 5042}
!71 = !{i64 5052}
!72 = !{i64 5057}
!73 = !{i64 5062}
!74 = !{i64 5107}
!75 = !{i64 5110}
!76 = !{i64 5113}
!77 = !{i64 5117}
!78 = !{i64 5119}
!79 = !{i64 5137}
!80 = !{i64 5143}
!81 = !{i64 5154}
!82 = !{i64 5159}
!83 = !{i64 5169}
!84 = !{i64 5212}
!85 = !{i64 4967}
!86 = !{i64 5241}
!87 = !{i64 5243}
!88 = !{i64 5245}
!89 = !{i64 5252}
!90 = !{i64 5352}
!91 = !{i64 5355}
!92 = !{i64 5358}
!93 = !{i64 5362}
!94 = !{i64 5364}
!95 = !{i64 5366}
!96 = !{i64 5368}
!97 = !{i64 5379}
!98 = !{i64 5384}
!99 = !{i64 5406}
!100 = !{i64 5409}
!101 = !{i64 5412}
!102 = !{i64 5416}
!103 = !{i64 5418}
!104 = !{i64 5420}
!105 = !{i64 5422}
!106 = !{i64 5433}
!107 = !{i64 5438}
!108 = !{i64 5470}
!109 = !{i64 5484}

; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/exercism_isogram_isogram.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 -2239333957465147605
@global_var_4084 = local_unnamed_addr global i64 -4139511181631206936
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -2089647201
@global_var_4034 = local_unnamed_addr global i32 -860495152
@global_var_4038 = local_unnamed_addr global i32 606185262
@global_var_403c = local_unnamed_addr global i32 1583468574
@global_var_4040 = local_unnamed_addr global i32 530361472
@global_var_4048 = local_unnamed_addr global i32 -521385567
@global_var_404c = local_unnamed_addr global i32 557014078
@global_var_4050 = local_unnamed_addr global i32 -719599120
@global_var_4054 = local_unnamed_addr global i32 1339525075
@global_var_4058 = local_unnamed_addr global i32 -1525573895
@global_var_405c = local_unnamed_addr global i32 1456796429
@global_var_4060 = local_unnamed_addr global i32 -1805773450
@global_var_4064 = local_unnamed_addr global i32 57268193
@global_var_4068 = local_unnamed_addr global i32 -1380579401
@global_var_406c = local_unnamed_addr global i32 212236389
@global_var_4070 = local_unnamed_addr global i32 95580654
@global_var_4074 = local_unnamed_addr global i32 2075773617
@global_var_4078 = local_unnamed_addr global i32 -1656655693
@global_var_407c = local_unnamed_addr global i32 -1157674030
@global_var_4080 = local_unnamed_addr global i32 -1549015889
@global_var_4088 = local_unnamed_addr global i32 -963805053
@global_var_408c = local_unnamed_addr global i32 2036072747
@global_var_4090 = local_unnamed_addr global i32 -1079862784
@global_var_4094 = local_unnamed_addr global i32 1438922687
@global_var_4098 = local_unnamed_addr global i32 95043581
@global_var_409c = local_unnamed_addr global i32 1222550257
@global_var_40a0 = local_unnamed_addr global i32 780660915
@global_var_40a4 = local_unnamed_addr global i32 1024300719
@global_var_40a8 = local_unnamed_addr global i32 55934158
@global_var_40ac = local_unnamed_addr global i32 -30507024
@global_var_40b0 = local_unnamed_addr global i32 -1774217836
@global_var_40b4 = local_unnamed_addr global i32 -584121697
@global_var_40b8 = local_unnamed_addr global i32 1045288568









define i1 @is_isogram(i8* %phrase) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !22
  %1 = ptrtoint i8* %phrase to i64, !insn.addr !23
  %2 = add i64 %0, -16, !insn.addr !24
  %3 = add i64 %0, -32, !insn.addr !25
  %4 = inttoptr i64 %3 to i32*, !insn.addr !26
  %5 = add i64 %0, -48, !insn.addr !27
  %6 = inttoptr i64 %5 to i32*, !insn.addr !28
  %7 = add i64 %0, -64, !insn.addr !29
  %8 = inttoptr i64 %7 to i8*, !insn.addr !30
  %9 = add i64 %0, -80, !insn.addr !31
  %10 = inttoptr i64 %9 to i8*, !insn.addr !32
  %11 = add i64 %0, -96, !insn.addr !33
  %12 = inttoptr i64 %11 to i32*, !insn.addr !34
  %13 = inttoptr i64 %2 to i64*, !insn.addr !35
  store i64 %1, i64* %13, align 8, !insn.addr !35
  store i32 0, i32* %4, align 8, !insn.addr !36
  store i32 0, i32* %6, align 8, !insn.addr !37
  store i8 32, i8* %8, align 8, !insn.addr !38
  store i8 1, i8* %10, align 8, !insn.addr !39
  %14 = load i64, i64* %13, align 8, !insn.addr !40
  %15 = inttoptr i64 %14 to i8*, !insn.addr !41
  %16 = call i32 @strlen(i8* %15), !insn.addr !41
  store i32 %16, i32* %12, align 8, !insn.addr !42
  store i32 0, i32* %4, align 8, !insn.addr !43
  %17 = load i32, i32* %12, align 8, !insn.addr !44
  %.not.not = icmp eq i32 %17, 0, !insn.addr !44
  br i1 %.not.not, label %dec_label_pc_1784.loopexit7, label %dec_label_pc_12c3.preheader, !insn.addr !45

dec_label_pc_12c3.preheader:                      ; preds = %dec_label_pc_1140
  br label %dec_label_pc_12c3

dec_label_pc_123b.loopexit:                       ; preds = %dec_label_pc_170f
  %.lcssa = phi i32 [ %119, %dec_label_pc_170f ]
  %18 = load i32, i32* %12, align 8, !insn.addr !44
  %.not1 = icmp ult i32 %.lcssa, %18, !insn.addr !44
  br i1 %.not1, label %dec_label_pc_12c3, label %dec_label_pc_1784.loopexit7.loopexit, !insn.addr !45

dec_label_pc_12c3:                                ; preds = %dec_label_pc_12c3.preheader, %dec_label_pc_123b.loopexit
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12c3.preheader ], [ %.lcssa, %dec_label_pc_123b.loopexit ]
  %19 = load i32, i32* @global_var_4050, align 4, !insn.addr !46
  %20 = load i32, i32* @global_var_4054, align 4, !insn.addr !47
  %21 = sub i32 %19, %20, !insn.addr !47
  %22 = mul i32 %21, 1775970391
  %23 = add i32 %22, 577664259, !insn.addr !48
  %24 = xor i32 %23, -823293263, !insn.addr !49
  %25 = or i32 %23, 823293262, !insn.addr !50
  %26 = and i32 %25, %24, !insn.addr !51
  %27 = icmp eq i32 %26, -1000723577, !insn.addr !52
  br i1 %27, label %dec_label_pc_1816, label %dec_label_pc_1306, !insn.addr !53

dec_label_pc_1306:                                ; preds = %dec_label_pc_1816, %dec_label_pc_12c3
  %.reg2mem11.0 = phi i32 [ %.pre, %dec_label_pc_1816 ], [ %.reg2mem.0, %dec_label_pc_12c3 ]
  %28 = load i64, i64* %13, align 8, !insn.addr !54
  %29 = zext i32 %.reg2mem11.0 to i64, !insn.addr !55
  %30 = add i64 %28, %29, !insn.addr !56
  %31 = inttoptr i64 %30 to i8*, !insn.addr !56
  %32 = load i8, i8* %31, align 1, !insn.addr !56
  store i8 %32, i8* %8, align 8, !insn.addr !57
  %storemerge.in.pre = load i32, i32* %4, align 8
  br label %dec_label_pc_136c, !insn.addr !58

dec_label_pc_136c:                                ; preds = %dec_label_pc_1500, %dec_label_pc_1306
  %storemerge.in.reg2mem.0 = phi i32 [ %storemerge.in.pre, %dec_label_pc_1306 ], [ %storemerge, %dec_label_pc_1500 ]
  %storemerge = add i32 %storemerge.in.reg2mem.0, 1
  store i32 %storemerge, i32* %6, align 8
  %33 = load i32, i32* @global_var_4060, align 4, !insn.addr !59
  %34 = load i32, i32* @global_var_4064, align 4, !insn.addr !60
  %35 = xor i32 %33, -1
  %36 = and i32 %34, %35, !insn.addr !61
  %37 = xor i32 %34, -1
  %38 = and i32 %37, %33, !insn.addr !62
  %39 = mul i32 %38, %36, !insn.addr !63
  %40 = and i32 %34, %33, !insn.addr !64
  %41 = or i32 %34, %33, !insn.addr !65
  %42 = mul i32 %41, %40, !insn.addr !66
  %43 = add i32 %42, %39, !insn.addr !67
  %44 = mul i32 %43, -405636554, !insn.addr !68
  %45 = and i32 %44, -184912786, !insn.addr !69
  %46 = xor i32 %45, -184912786, !insn.addr !70
  %47 = and i32 %44, 184912784, !insn.addr !71
  %48 = mul i32 %46, %47, !insn.addr !72
  %49 = or i32 %44, -184912786, !insn.addr !73
  %50 = mul i32 %49, %45, !insn.addr !74
  %51 = add i32 %50, 1450430170, !insn.addr !75
  %52 = add i32 %51, %48, !insn.addr !76
  %53 = icmp ult i32 %52, 629812107
  br i1 %53, label %dec_label_pc_183e, label %dec_label_pc_13dd, !insn.addr !77

dec_label_pc_13dd:                                ; preds = %dec_label_pc_183e, %dec_label_pc_136c
  %54 = load i32, i32* @global_var_4068, align 4, !insn.addr !78
  %55 = load i32, i32* @global_var_406c, align 4, !insn.addr !79
  %56 = sub i32 %54, %55, !insn.addr !79
  %57 = xor i32 %56, -474377308, !insn.addr !80
  %58 = or i32 %56, -1957844663
  %59 = xor i32 %58, 335692818, !insn.addr !81
  %60 = and i32 %59, %57, !insn.addr !82
  %61 = add i32 %60, 1169898597
  %62 = icmp ult i32 %61, 1150878715
  br i1 %62, label %dec_label_pc_183e, label %dec_label_pc_1422, !insn.addr !83

dec_label_pc_1422:                                ; preds = %dec_label_pc_13dd
  %63 = load i32, i32* %12, align 8, !insn.addr !84
  %.not = icmp ult i32 %storemerge, %63, !insn.addr !84
  br i1 %.not, label %dec_label_pc_147a.preheader, label %dec_label_pc_1687.preheader, !insn.addr !85

dec_label_pc_1687.preheader:                      ; preds = %dec_label_pc_1422
  %64 = load i32, i32* @global_var_40a8, align 4, !insn.addr !86
  %65 = load i32, i32* @global_var_40ac, align 4, !insn.addr !87
  %66 = and i32 %64, -1073411760, !insn.addr !88
  %67 = and i32 %66, %65, !insn.addr !89
  %68 = xor i32 %67, -1002426982, !insn.addr !90
  %69 = icmp ult i32 %68, -1977458025, !insn.addr !91
  br label %dec_label_pc_1687

dec_label_pc_147a.preheader:                      ; preds = %dec_label_pc_1422
  %70 = load i32, i32* @global_var_4078, align 4, !insn.addr !92
  %71 = load i32, i32* @global_var_407c, align 4, !insn.addr !93
  %72 = add i32 %71, %70, !insn.addr !94
  %73 = mul i32 %72, 425472188, !insn.addr !95
  %74 = and i32 %73, 477488388, !insn.addr !96
  %75 = or i32 %73, 477488389, !insn.addr !97
  %76 = xor i32 %75, -1
  %77 = mul i32 %74, %76, !insn.addr !98
  %78 = and i32 %73, -477488392, !insn.addr !99
  %79 = or i32 %73, -477488390, !insn.addr !100
  %80 = mul i32 %79, %78, !insn.addr !101
  %81 = add i32 %80, %77, !insn.addr !102
  %82 = mul i32 %81, -1720055168, !insn.addr !103
  %83 = icmp ult i32 %82, -1110313753, !insn.addr !104
  br label %dec_label_pc_147a

dec_label_pc_147a:                                ; preds = %dec_label_pc_147a.preheader, %dec_label_pc_147a
  br i1 %83, label %dec_label_pc_1500, label %dec_label_pc_147a, !insn.addr !105

dec_label_pc_1500:                                ; preds = %dec_label_pc_147a
  %84 = load i8, i8* %8, align 8, !insn.addr !106
  %85 = load i64, i64* %13, align 8, !insn.addr !107
  %86 = zext i32 %storemerge to i64, !insn.addr !108
  %87 = add i64 %85, %86, !insn.addr !109
  %88 = inttoptr i64 %87 to i8*, !insn.addr !109
  %89 = load i8, i8* %88, align 1, !insn.addr !109
  %.not2 = icmp eq i8 %84, %89, !insn.addr !110
  br i1 %.not2, label %dec_label_pc_1510, label %dec_label_pc_136c, !insn.addr !111

dec_label_pc_1510:                                ; preds = %dec_label_pc_1500
  %90 = load i32, i32* @global_var_4080, align 4, !insn.addr !112
  %91 = load i32, i32* bitcast (i64* @global_var_4084 to i32*), align 8, !insn.addr !113
  %92 = or i32 %90, 733452239, !insn.addr !113
  %93 = or i32 %92, %91, !insn.addr !114
  %94 = add i32 %93, 457626563, !insn.addr !115
  %95 = sub i32 1152986172, %93, !insn.addr !116
  %96 = and i32 %95, -1044283324, !insn.addr !117
  %97 = and i32 %94, 473856690, !insn.addr !118
  %98 = or i32 %96, %97, !insn.addr !119
  %99 = icmp ult i32 %98, -1377263551, !insn.addr !120
  br i1 %99, label %dec_label_pc_155e.preheader, label %dec_label_pc_1848, !insn.addr !121

dec_label_pc_155e.preheader:                      ; preds = %dec_label_pc_1848, %dec_label_pc_1510
  br label %dec_label_pc_155e

dec_label_pc_155e:                                ; preds = %dec_label_pc_155e.preheader, %dec_label_pc_155e
  %100 = load i32, i32* @global_var_4088, align 4, !insn.addr !122
  %101 = load i32, i32* @global_var_408c, align 4, !insn.addr !123
  %102 = xor i32 %100, -1
  %103 = and i32 %101, %102, !insn.addr !124
  %104 = xor i32 %101, -1
  %105 = and i32 %104, %100, !insn.addr !125
  %106 = mul i32 %105, %103, !insn.addr !126
  %107 = and i32 %101, %100, !insn.addr !127
  %108 = or i32 %101, %100, !insn.addr !128
  %109 = mul i32 %108, %107, !insn.addr !129
  %110 = add i32 %109, %106, !insn.addr !130
  store i8 0, i8* %10, align 8, !insn.addr !131
  %111 = icmp eq i32 %110, 713938228, !insn.addr !132
  br i1 %111, label %dec_label_pc_155e, label %dec_label_pc_1784.loopexit, !insn.addr !133

dec_label_pc_1687:                                ; preds = %dec_label_pc_1687.preheader, %dec_label_pc_1687
  br i1 %69, label %dec_label_pc_1687, label %dec_label_pc_170f.preheader, !insn.addr !134

dec_label_pc_170f.preheader:                      ; preds = %dec_label_pc_1687
  br label %dec_label_pc_170f

dec_label_pc_170f:                                ; preds = %dec_label_pc_170f.preheader, %dec_label_pc_170f
  %112 = load i32, i32* @global_var_40b8, align 4, !insn.addr !135
  %113 = load i32, i32* inttoptr (i64 16572 to i32*), align 4, !insn.addr !136
  %114 = or i32 %113, %112
  %115 = mul i32 %114, 951042638, !insn.addr !137
  %116 = and i32 %115, -870739462
  %117 = add i32 %116, 1306354069, !insn.addr !138
  %118 = load i32, i32* %4, align 8, !insn.addr !139
  %119 = add i32 %118, 1, !insn.addr !140
  store i32 %119, i32* %4, align 8, !insn.addr !141
  %120 = icmp ult i32 %117, 776980049, !insn.addr !142
  br i1 %120, label %dec_label_pc_123b.loopexit, label %dec_label_pc_170f, !insn.addr !143

dec_label_pc_1784.loopexit7.loopexit:             ; preds = %dec_label_pc_123b.loopexit
  br label %dec_label_pc_1784.loopexit7

dec_label_pc_1784.loopexit7:                      ; preds = %dec_label_pc_1784.loopexit7.loopexit, %dec_label_pc_1140
  %.pre9 = load i8, i8* %10, align 8
  %phitmp = and i8 %.pre9, 1
  %phitmp10 = icmp ne i8 %phitmp, 0
  br label %dec_label_pc_1784

dec_label_pc_1784.loopexit:                       ; preds = %dec_label_pc_155e
  br label %dec_label_pc_1784

dec_label_pc_1784:                                ; preds = %dec_label_pc_1784.loopexit, %dec_label_pc_1784.loopexit7
  %.reg2mem13.0 = phi i1 [ %phitmp10, %dec_label_pc_1784.loopexit7 ], [ false, %dec_label_pc_1784.loopexit ]
  ret i1 %.reg2mem13.0, !insn.addr !144

dec_label_pc_1816:                                ; preds = %dec_label_pc_12c3
  %121 = load i64, i64* %13, align 8, !insn.addr !145
  %122 = zext i32 %.reg2mem.0 to i64, !insn.addr !146
  %123 = add i64 %121, %122, !insn.addr !147
  %124 = inttoptr i64 %123 to i8*, !insn.addr !147
  %125 = load i8, i8* %124, align 1, !insn.addr !147
  store i8 %125, i8* %8, align 8, !insn.addr !148
  %126 = load i32, i32* %4, align 8, !insn.addr !149
  %127 = add i32 %126, 1, !insn.addr !150
  store i32 %127, i32* %6, align 8, !insn.addr !151
  %.pre = load i32, i32* %4, align 8
  br label %dec_label_pc_1306, !insn.addr !152

dec_label_pc_183e:                                ; preds = %dec_label_pc_13dd, %dec_label_pc_136c
  br label %dec_label_pc_13dd, !insn.addr !153

dec_label_pc_1848:                                ; preds = %dec_label_pc_1510
  store i8 0, i8* %10, align 8, !insn.addr !154
  br label %dec_label_pc_155e.preheader, !insn.addr !155
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1880:
  ret i32 0, !insn.addr !156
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
!23 = !{i64 4480}
!24 = !{i64 4519}
!25 = !{i64 4533}
!26 = !{i64 4537}
!27 = !{i64 4547}
!28 = !{i64 4551}
!29 = !{i64 4561}
!30 = !{i64 4565}
!31 = !{i64 4575}
!32 = !{i64 4579}
!33 = !{i64 4589}
!34 = !{i64 4593}
!35 = !{i64 4600}
!36 = !{i64 4603}
!37 = !{i64 4609}
!38 = !{i64 4615}
!39 = !{i64 4618}
!40 = !{i64 4621}
!41 = !{i64 4624}
!42 = !{i64 4643}
!43 = !{i64 4645}
!44 = !{i64 4768}
!45 = !{i64 4792}
!46 = !{i64 4803}
!47 = !{i64 4809}
!48 = !{i64 4835}
!49 = !{i64 4849}
!50 = !{i64 4852}
!51 = !{i64 4857}
!52 = !{i64 4859}
!53 = !{i64 4864}
!54 = !{i64 4936}
!55 = !{i64 4939}
!56 = !{i64 4942}
!57 = !{i64 4946}
!58 = !{i64 4967}
!59 = !{i64 4972}
!60 = !{i64 4978}
!61 = !{i64 4991}
!62 = !{i64 5000}
!63 = !{i64 5002}
!64 = !{i64 5007}
!65 = !{i64 5009}
!66 = !{i64 5011}
!67 = !{i64 5014}
!68 = !{i64 5016}
!69 = !{i64 5024}
!70 = !{i64 5027}
!71 = !{i64 5046}
!72 = !{i64 5048}
!73 = !{i64 5059}
!74 = !{i64 5064}
!75 = !{i64 5067}
!76 = !{i64 5069}
!77 = !{i64 5079}
!78 = !{i64 5093}
!79 = !{i64 5099}
!80 = !{i64 5118}
!81 = !{i64 5121}
!82 = !{i64 5126}
!83 = !{i64 5148}
!84 = !{i64 5135}
!85 = !{i64 5159}
!86 = !{i64 5767}
!87 = !{i64 5773}
!88 = !{i64 5786}
!89 = !{i64 5788}
!90 = !{i64 5798}
!91 = !{i64 5803}
!92 = !{i64 5254}
!93 = !{i64 5260}
!94 = !{i64 5279}
!95 = !{i64 5281}
!96 = !{i64 5303}
!97 = !{i64 5308}
!98 = !{i64 5314}
!99 = !{i64 5321}
!100 = !{i64 5328}
!101 = !{i64 5333}
!102 = !{i64 5337}
!103 = !{i64 5339}
!104 = !{i64 5365}
!105 = !{i64 5370}
!106 = !{i64 5345}
!107 = !{i64 5348}
!108 = !{i64 5351}
!109 = !{i64 5353}
!110 = !{i64 5357}
!111 = !{i64 5381}
!112 = !{i64 5392}
!113 = !{i64 5398}
!114 = !{i64 5406}
!115 = !{i64 5428}
!116 = !{i64 5436}
!117 = !{i64 5439}
!118 = !{i64 5455}
!119 = !{i64 5457}
!120 = !{i64 5459}
!121 = !{i64 5464}
!122 = !{i64 5474}
!123 = !{i64 5480}
!124 = !{i64 5493}
!125 = !{i64 5504}
!126 = !{i64 5507}
!127 = !{i64 5512}
!128 = !{i64 5514}
!129 = !{i64 5516}
!130 = !{i64 5519}
!131 = !{i64 5552}
!132 = !{i64 5555}
!133 = !{i64 5560}
!134 = !{i64 5808}
!135 = !{i64 5907}
!136 = !{i64 5913}
!137 = !{i64 5933}
!138 = !{i64 5987}
!139 = !{i64 5992}
!140 = !{i64 5994}
!141 = !{i64 5997}
!142 = !{i64 5999}
!143 = !{i64 6004}
!144 = !{i64 6035}
!145 = !{i64 6182}
!146 = !{i64 6185}
!147 = !{i64 6187}
!148 = !{i64 6191}
!149 = !{i64 6194}
!150 = !{i64 6196}
!151 = !{i64 6199}
!152 = !{i64 6201}
!153 = !{i64 6206}
!154 = !{i64 6220}
!155 = !{i64 6223}
!156 = !{i64 6286}
!157 = !{i64 6300}

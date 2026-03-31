; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/math_collatz.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40d0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [24 x i8] c"Enter starting number: \00"
@global_var_201c = constant [4 x i8] c"%lu\00"
@global_var_2020 = constant [7 x i8] c"%llu->\00"
@global_var_4094 = local_unnamed_addr global i64 1112965480499621800
@global_var_40ac = local_unnamed_addr global i64 7900437779535719100
@global_var_2027 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 745661369
@global_var_4044 = local_unnamed_addr global i32 1564868157
@global_var_4050 = local_unnamed_addr global i32 -1590710239
@global_var_4054 = local_unnamed_addr global i32 748240841
@global_var_4058 = local_unnamed_addr global i32 1203763767
@global_var_405c = local_unnamed_addr global i32 468109408
@global_var_4060 = local_unnamed_addr global i32 1931911708
@global_var_4064 = local_unnamed_addr global i32 581593370
@global_var_4068 = local_unnamed_addr global i32 1372487959
@global_var_406c = local_unnamed_addr global i32 -401256730
@global_var_4070 = local_unnamed_addr global i32 -1902709317
@global_var_4074 = local_unnamed_addr global i32 1400537887
@global_var_4078 = local_unnamed_addr global i32 521458146
@global_var_407c = local_unnamed_addr global i32 1287205457
@global_var_4080 = local_unnamed_addr global i32 255243476
@global_var_4084 = local_unnamed_addr global i32 287572065
@global_var_4088 = local_unnamed_addr global i32 664752349
@global_var_408c = local_unnamed_addr global i32 -495200078
@global_var_4090 = local_unnamed_addr global i32 -1308154519
@global_var_4098 = local_unnamed_addr global i32 259132469
@global_var_409c = local_unnamed_addr global i32 522346668
@global_var_40a0 = local_unnamed_addr global i32 -999279904
@global_var_40a4 = local_unnamed_addr global i32 -181555508
@global_var_40a8 = local_unnamed_addr global i32 -656243348
@global_var_40b0 = local_unnamed_addr global i32 1839464013
@global_var_40b4 = local_unnamed_addr global i32 2130409716
@global_var_40b8 = local_unnamed_addr global i32 1756201454
@global_var_40bc = local_unnamed_addr global i32 -1358584595
@global_var_40c0 = local_unnamed_addr global i32 -1113330607
@global_var_40c4 = local_unnamed_addr global i32 1357057286
@global_var_40c8 = local_unnamed_addr global i32 502264724











define i32 @main(i32 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !24
  %1 = ptrtoint i8** %argv to i64, !insn.addr !25
  %2 = add i64 %0, -16, !insn.addr !26
  %3 = add i64 %0, -32, !insn.addr !27
  %4 = add i64 %0, -48, !insn.addr !28
  %5 = add i64 %0, -64, !insn.addr !29
  %6 = add i64 %0, -96, !insn.addr !30
  %7 = inttoptr i64 %2 to i32*, !insn.addr !31
  store i32 0, i32* %7, align 8, !insn.addr !31
  %8 = inttoptr i64 %3 to i32*, !insn.addr !32
  store i32 %argc, i32* %8, align 8, !insn.addr !32
  %9 = inttoptr i64 %4 to i64*, !insn.addr !33
  store i64 %1, i64* %9, align 8, !insn.addr !33
  %10 = inttoptr i64 %6 to i64*, !insn.addr !34
  store i64 0, i64* %10, align 8, !insn.addr !34
  %11 = load i32, i32* %8, align 8, !insn.addr !35
  %.not = icmp eq i32 %11, 2, !insn.addr !35
  br i1 %.not, label %dec_label_pc_12c3.preheader, label %dec_label_pc_137b, !insn.addr !36

dec_label_pc_12c3.preheader:                      ; preds = %dec_label_pc_1160
  %12 = inttoptr i64 %5 to i64*
  br label %dec_label_pc_12c3

dec_label_pc_12c3:                                ; preds = %dec_label_pc_12c3.preheader, %dec_label_pc_12c3
  %13 = load i32, i32* @global_var_4058, align 4, !insn.addr !37
  %14 = load i32, i32* @global_var_405c, align 4, !insn.addr !38
  %15 = xor i32 %13, -1
  %16 = and i32 %14, %15, !insn.addr !39
  %17 = xor i32 %14, -1
  %18 = and i32 %17, %13, !insn.addr !40
  %19 = mul i32 %18, %16, !insn.addr !41
  %20 = and i32 %14, %13, !insn.addr !42
  %21 = or i32 %14, %13, !insn.addr !43
  %22 = mul i32 %21, %20, !insn.addr !44
  %23 = add i32 %22, %19, !insn.addr !45
  %24 = add i32 %23, 773195619, !insn.addr !46
  %25 = sub i32 -773195619, %23, !insn.addr !47
  %26 = or i32 %25, 962870220, !insn.addr !48
  %27 = add i32 %24, %26, !insn.addr !49
  %28 = and i32 %27, -1573891420, !insn.addr !50
  %29 = xor i32 %28, -1573891420, !insn.addr !51
  %30 = and i32 %27, 1573891419, !insn.addr !52
  %31 = mul i32 %29, %30, !insn.addr !53
  %32 = or i32 %27, -1573891420, !insn.addr !54
  %33 = mul i32 %32, %28, !insn.addr !55
  %34 = add i32 %31, %33, !insn.addr !56
  %35 = load i64, i64* %9, align 8, !insn.addr !57
  %36 = add i64 %35, 8, !insn.addr !58
  %37 = inttoptr i64 %36 to i64*, !insn.addr !58
  %38 = load i64, i64* %37, align 8, !insn.addr !58
  %39 = inttoptr i64 %38 to i8*, !insn.addr !59
  %40 = call i64 @strtoull(i8* nocapture %39, i8** null, i32 10), !insn.addr !59
  store i64 %40, i64* %12, align 8, !insn.addr !60
  %41 = icmp ult i32 %34, 1183408144, !insn.addr !61
  br i1 %41, label %dec_label_pc_12c3, label %dec_label_pc_145f.loopexit, !insn.addr !62

dec_label_pc_137b:                                ; preds = %dec_label_pc_1160
  %42 = inttoptr i64 %5 to i32*, !insn.addr !63
  %43 = load i32, i32* @global_var_4060, align 4, !insn.addr !64
  %44 = load i32, i32* @global_var_4064, align 4, !insn.addr !65
  %.demorgan = and i32 %44, %43
  %45 = and i32 %.demorgan, -1335080100, !insn.addr !66
  %46 = xor i32 %45, -1335080100, !insn.addr !67
  %47 = and i32 %.demorgan, 1335080099, !insn.addr !68
  %48 = mul i32 %46, %47, !insn.addr !69
  %49 = or i32 %.demorgan, -1335080100, !insn.addr !70
  %50 = mul i32 %49, %45, !insn.addr !71
  %51 = add i32 %48, %50, !insn.addr !72
  %52 = mul i32 %51, -483075541, !insn.addr !73
  %53 = mul i32 %51, -966151082, !insn.addr !74
  %54 = and i32 %53, 1285855592, !insn.addr !75
  %.neg6 = add i32 %52, 642927796, !insn.addr !76
  %.neg = sub i32 0, %54
  %55 = add i32 %.neg6, %.neg
  %56 = icmp ult i32 %55, -1762420477, !insn.addr !77
  br i1 %56, label %dec_label_pc_192a, label %dec_label_pc_1400, !insn.addr !78

dec_label_pc_1400:                                ; preds = %dec_label_pc_192a, %dec_label_pc_137b
  %57 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !79
  %58 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %42), !insn.addr !80
  %.pre = inttoptr i64 %5 to i64*
  br label %dec_label_pc_145f, !insn.addr !81

dec_label_pc_145f.loopexit:                       ; preds = %dec_label_pc_12c3
  br label %dec_label_pc_145f

dec_label_pc_145f:                                ; preds = %dec_label_pc_145f.loopexit, %dec_label_pc_1400
  %.pre-phi.reg2mem.0 = phi i64* [ %.pre, %dec_label_pc_1400 ], [ %12, %dec_label_pc_145f.loopexit ]
  %59 = add i64 %0, -80, !insn.addr !82
  %60 = load i32, i32* @global_var_4070, align 4, !insn.addr !83
  %61 = load i32, i32* @global_var_4074, align 4, !insn.addr !84
  %62 = xor i32 %61, -1
  %63 = and i32 %62, %60, !insn.addr !85
  %64 = xor i32 %60, -1
  %65 = and i32 %61, %64, !insn.addr !86
  %66 = mul i32 %65, %63, !insn.addr !87
  %67 = and i32 %61, %60, !insn.addr !88
  %68 = or i32 %61, %60, !insn.addr !89
  %69 = mul i32 %68, %67, !insn.addr !90
  %70 = add i32 %69, %66, !insn.addr !91
  %71 = and i32 %70, 575836543, !insn.addr !92
  %72 = xor i32 %70, -575836544, !insn.addr !93
  %73 = add i32 %72, %70, !insn.addr !94
  %.neg2 = sub i32 0, %71
  %74 = add i32 %73, %.neg2
  %75 = icmp eq i32 %74, -1832404811, !insn.addr !95
  br i1 %75, label %dec_label_pc_194f, label %dec_label_pc_145f.dec_label_pc_14be_crit_edge, !insn.addr !96

dec_label_pc_145f.dec_label_pc_14be_crit_edge:    ; preds = %dec_label_pc_145f
  %.pre9 = inttoptr i64 %59 to i64*, !insn.addr !97
  br label %dec_label_pc_14be

dec_label_pc_14be:                                ; preds = %dec_label_pc_145f.dec_label_pc_14be_crit_edge, %dec_label_pc_194f
  %storemerge = phi i64* [ %.pre9, %dec_label_pc_145f.dec_label_pc_14be_crit_edge ], [ %121, %dec_label_pc_194f ]
  %76 = load i64, i64* %.pre-phi.reg2mem.0, align 8, !insn.addr !98
  store i64 %76, i64* %storemerge, align 8, !insn.addr !97
  %77 = icmp eq i64 %76, 1, !insn.addr !99
  br i1 %77, label %dec_label_pc_184c, label %dec_label_pc_154c.preheader, !insn.addr !100

dec_label_pc_154c.preheader:                      ; preds = %dec_label_pc_14be
  br label %dec_label_pc_154c

dec_label_pc_153ethread-pre-split:                ; preds = %dec_label_pc_17db
  %78 = icmp eq i64 %.pr.reg2mem.0, 1, !insn.addr !99
  br i1 %78, label %dec_label_pc_184c.loopexit, label %dec_label_pc_154c, !insn.addr !100

dec_label_pc_154c:                                ; preds = %dec_label_pc_154c.preheader, %dec_label_pc_153ethread-pre-split
  %79 = load i32, i32* @global_var_4080, align 4, !insn.addr !101
  %80 = load i32, i32* @global_var_4084, align 4, !insn.addr !102
  %81 = xor i32 %80, -1
  %82 = add i32 %81, %79, !insn.addr !103
  %83 = mul i32 %82, -103786882
  %84 = add i32 %83, 1589812366, !insn.addr !104
  %85 = or i32 %84, -2054699576, !insn.addr !105
  %86 = icmp ugt i32 %85, -228895805
  br i1 %86, label %dec_label_pc_1962, label %dec_label_pc_1585, !insn.addr !106

dec_label_pc_1585:                                ; preds = %dec_label_pc_1962, %dec_label_pc_154c
  %87 = load i64, i64* %10, align 8, !insn.addr !107
  %88 = add i64 %87, 1, !insn.addr !108
  store i64 %88, i64* %10, align 8, !insn.addr !109
  %89 = load i64, i64* %storemerge, align 8, !insn.addr !110
  %90 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %89), !insn.addr !111
  %91 = load i64, i64* %storemerge, align 8, !insn.addr !112
  %.frozen = freeze i64 %91
  %92 = lshr i64 %.frozen, 1
  %.decomposed = and i64 %.frozen, 1
  %.not1 = icmp eq i64 %.decomposed, 0, !insn.addr !113
  br i1 %.not1, label %dec_label_pc_1645, label %dec_label_pc_16ce, !insn.addr !114

dec_label_pc_1645:                                ; preds = %dec_label_pc_1585
  store i64 %92, i64* %storemerge, align 8, !insn.addr !115
  br label %dec_label_pc_175a, !insn.addr !116

dec_label_pc_16ce:                                ; preds = %dec_label_pc_1585
  %93 = load i32, i32* @global_var_40a0, align 4, !insn.addr !117
  %94 = load i32, i32* @global_var_40a4, align 4, !insn.addr !118
  %95 = add i32 %94, %93, !insn.addr !119
  %96 = or i32 %95, 4196352, !insn.addr !120
  %97 = and i32 %95, 541067282, !insn.addr !121
  %98 = xor i32 %97, 536870930, !insn.addr !122
  %99 = and i32 %98, %96, !insn.addr !123
  %100 = icmp ugt i32 %99, 488610472
  br i1 %100, label %dec_label_pc_19a1, label %dec_label_pc_171b, !insn.addr !124

dec_label_pc_171b:                                ; preds = %dec_label_pc_19a1, %dec_label_pc_16ce
  %.reg2mem.0 = phi i64 [ %133, %dec_label_pc_19a1 ], [ %.frozen, %dec_label_pc_16ce ]
  %101 = load i32, i32* @global_var_40a8, align 4, !insn.addr !125
  %102 = load i32, i32* bitcast (i64* @global_var_40ac to i32*), align 8, !insn.addr !126
  %103 = or i32 %102, %101, !insn.addr !126
  %104 = udiv i32 %103, 792410644
  %105 = and i32 %104, 932461468, !insn.addr !127
  %106 = mul i32 %105, -602491475, !insn.addr !128
  %107 = mul i64 %.reg2mem.0, 3, !insn.addr !129
  %108 = add i64 %107, 1, !insn.addr !130
  store i64 %108, i64* %storemerge, align 8, !insn.addr !131
  %109 = icmp ult i32 %106, -333151362, !insn.addr !132
  br i1 %109, label %dec_label_pc_175a, label %dec_label_pc_19a1, !insn.addr !133

dec_label_pc_175a:                                ; preds = %dec_label_pc_171b, %dec_label_pc_1645
  %.pr.reg2mem.0 = phi i64 [ %92, %dec_label_pc_1645 ], [ %108, %dec_label_pc_171b ]
  %110 = load i32, i32* @global_var_40b8, align 4, !insn.addr !134
  %111 = load i32, i32* @global_var_40bc, align 4, !insn.addr !135
  %112 = xor i32 %110, -820806360
  %113 = xor i32 %112, %111
  %114 = add i32 %113, 711248601, !insn.addr !136
  %115 = icmp ult i32 %114, -1639128422
  br label %dec_label_pc_17db

dec_label_pc_17db:                                ; preds = %dec_label_pc_17db, %dec_label_pc_175a
  br i1 %115, label %dec_label_pc_153ethread-pre-split, label %dec_label_pc_17db, !insn.addr !137

dec_label_pc_184c.loopexit:                       ; preds = %dec_label_pc_153ethread-pre-split
  br label %dec_label_pc_184c

dec_label_pc_184c:                                ; preds = %dec_label_pc_184c.loopexit, %dec_label_pc_14be
  %116 = load i64, i64* %10, align 8, !insn.addr !138
  %117 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %116), !insn.addr !139
  ret i32 0, !insn.addr !140

dec_label_pc_192a:                                ; preds = %dec_label_pc_137b
  %118 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !141
  %119 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %42), !insn.addr !142
  br label %dec_label_pc_1400, !insn.addr !143

dec_label_pc_194f:                                ; preds = %dec_label_pc_145f
  %120 = load i64, i64* %.pre-phi.reg2mem.0, align 8, !insn.addr !144
  %121 = inttoptr i64 %59 to i64*
  store i64 %120, i64* %121, align 8, !insn.addr !145
  br label %dec_label_pc_14be, !insn.addr !146

dec_label_pc_1962:                                ; preds = %dec_label_pc_154c
  %122 = load i64, i64* %10, align 8, !insn.addr !147
  %123 = add i64 %122, 1, !insn.addr !148
  store i64 %123, i64* %10, align 8, !insn.addr !149
  %124 = load i64, i64* %storemerge, align 8, !insn.addr !150
  %125 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %124), !insn.addr !151
  br label %dec_label_pc_1585, !insn.addr !152

dec_label_pc_19a1:                                ; preds = %dec_label_pc_171b, %dec_label_pc_16ce
  %.reg2mem12.0 = phi i64 [ %.frozen, %dec_label_pc_16ce ], [ %108, %dec_label_pc_171b ]
  %126 = and i64 %.reg2mem12.0, 3
  %127 = xor i64 %126, 3, !insn.addr !153
  %128 = and i64 %.reg2mem12.0, -4, !insn.addr !154
  %129 = mul i64 %127, %128, !insn.addr !155
  %130 = or i64 %.reg2mem12.0, 3, !insn.addr !156
  %131 = mul i64 %130, %126, !insn.addr !157
  %132 = add i64 %131, 1, !insn.addr !158
  %133 = add i64 %132, %129, !insn.addr !159
  store i64 %133, i64* %storemerge, align 8, !insn.addr !160
  br label %dec_label_pc_171b, !insn.addr !161
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @strtoull(i8*, i8**, i32) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4192}
!9 = !{i64 4239}
!10 = !{i64 4245}
!11 = !{i64 4296}
!12 = !{i64 4360}
!13 = !{i64 4372}
!14 = !{i64 4379}
!15 = !{i64 4382}
!16 = !{i64 4393}
!17 = !{i64 4395}
!18 = !{i64 4402}
!19 = !{i64 4407}
!20 = !{i64 4412}
!21 = !{i64 4420}
!22 = !{i64 4424}
!23 = !{i64 4436}
!24 = !{i64 4452}
!25 = !{i64 4608}
!26 = !{i64 4624}
!27 = !{i64 4634}
!28 = !{i64 4644}
!29 = !{i64 4658}
!30 = !{i64 4686}
!31 = !{i64 4697}
!32 = !{i64 4704}
!33 = !{i64 4707}
!34 = !{i64 4710}
!35 = !{i64 4717}
!36 = !{i64 4742}
!37 = !{i64 4807}
!38 = !{i64 4813}
!39 = !{i64 4826}
!40 = !{i64 4837}
!41 = !{i64 4840}
!42 = !{i64 4845}
!43 = !{i64 4847}
!44 = !{i64 4849}
!45 = !{i64 4852}
!46 = !{i64 4872}
!47 = !{i64 4875}
!48 = !{i64 4878}
!49 = !{i64 4884}
!50 = !{i64 4888}
!51 = !{i64 4891}
!52 = !{i64 4910}
!53 = !{i64 4912}
!54 = !{i64 4923}
!55 = !{i64 4929}
!56 = !{i64 4932}
!57 = !{i64 4937}
!58 = !{i64 4940}
!59 = !{i64 4953}
!60 = !{i64 4968}
!61 = !{i64 4971}
!62 = !{i64 4976}
!63 = !{i64 4662}
!64 = !{i64 4987}
!65 = !{i64 4993}
!66 = !{i64 5031}
!67 = !{i64 5034}
!68 = !{i64 5053}
!69 = !{i64 5055}
!70 = !{i64 5066}
!71 = !{i64 5071}
!72 = !{i64 5074}
!73 = !{i64 5076}
!74 = !{i64 5093}
!75 = !{i64 5099}
!76 = !{i64 5101}
!77 = !{i64 5109}
!78 = !{i64 5114}
!79 = !{i64 5173}
!80 = !{i64 5191}
!81 = !{i64 5210}
!82 = !{i64 4672}
!83 = !{i64 5215}
!84 = !{i64 5221}
!85 = !{i64 5234}
!86 = !{i64 5240}
!87 = !{i64 5243}
!88 = !{i64 5248}
!89 = !{i64 5250}
!90 = !{i64 5252}
!91 = !{i64 5255}
!92 = !{i64 5270}
!93 = !{i64 5274}
!94 = !{i64 5280}
!95 = !{i64 5299}
!96 = !{i64 5304}
!97 = !{i64 5419}
!98 = !{i64 5416}
!99 = !{i64 5442}
!100 = !{i64 5446}
!101 = !{i64 5452}
!102 = !{i64 5458}
!103 = !{i64 5467}
!104 = !{i64 5488}
!105 = !{i64 5493}
!106 = !{i64 5503}
!107 = !{i64 5581}
!108 = !{i64 5584}
!109 = !{i64 5588}
!110 = !{i64 5591}
!111 = !{i64 5603}
!112 = !{i64 5615}
!113 = !{i64 5622}
!114 = !{i64 5648}
!115 = !{i64 5819}
!116 = !{i64 5833}
!117 = !{i64 5838}
!118 = !{i64 5844}
!119 = !{i64 5858}
!120 = !{i64 5874}
!121 = !{i64 5871}
!122 = !{i64 5880}
!123 = !{i64 5899}
!124 = !{i64 5909}
!125 = !{i64 5919}
!126 = !{i64 5925}
!127 = !{i64 5940}
!128 = !{i64 5945}
!129 = !{i64 5951}
!130 = !{i64 5955}
!131 = !{i64 5959}
!132 = !{i64 5962}
!133 = !{i64 5967}
!134 = !{i64 6107}
!135 = !{i64 6113}
!136 = !{i64 6145}
!137 = !{i64 6155}
!138 = !{i64 6273}
!139 = !{i64 6285}
!140 = !{i64 6310}
!141 = !{i64 6451}
!142 = !{i64 6469}
!143 = !{i64 6474}
!144 = !{i64 6487}
!145 = !{i64 6490}
!146 = !{i64 6493}
!147 = !{i64 6506}
!148 = !{i64 6515}
!149 = !{i64 6518}
!150 = !{i64 6521}
!151 = !{i64 6533}
!152 = !{i64 6538}
!153 = !{i64 6575}
!154 = !{i64 6593}
!155 = !{i64 6596}
!156 = !{i64 6607}
!157 = !{i64 6611}
!158 = !{i64 6615}
!159 = !{i64 6618}
!160 = !{i64 6622}
!161 = !{i64 6625}
!162 = !{i64 6676}

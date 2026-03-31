; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/math_collatz.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 -6023375128220673067
@global_var_2004 = constant [24 x i8] c"Enter starting number: \00"
@global_var_201c = constant [4 x i8] c"%lu\00"
@global_var_4074 = local_unnamed_addr global i64 -2009085991476040457
@global_var_407c = local_unnamed_addr global i64 -4000936541565040593
@global_var_2020 = constant [7 x i8] c"%llu->\00"
@global_var_4084 = local_unnamed_addr global i64 -897408186518989742
@global_var_40a4 = local_unnamed_addr global i64 -5666188421233547170
@global_var_2027 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 -287377320
@global_var_4048 = local_unnamed_addr global i32 -1402426309
@global_var_404c = local_unnamed_addr global i32 1189183918
@global_var_4050 = local_unnamed_addr global i32 -1899574312
@global_var_4054 = local_unnamed_addr global i32 156269687
@global_var_4058 = local_unnamed_addr global i32 1069479499
@global_var_405c = local_unnamed_addr global i32 -2039886739
@global_var_4060 = local_unnamed_addr global i32 1675437926
@global_var_4064 = local_unnamed_addr global i32 708871167
@global_var_4068 = local_unnamed_addr global i32 1063470803
@global_var_406c = local_unnamed_addr global i32 -1923418774
@global_var_4070 = local_unnamed_addr global i32 2136353510
@global_var_4078 = local_unnamed_addr global i32 -467776785
@global_var_4080 = local_unnamed_addr global i32 -931540631
@global_var_4088 = local_unnamed_addr global i32 -208944126
@global_var_408c = local_unnamed_addr global i32 -1464028047
@global_var_4090 = local_unnamed_addr global i32 1304843810
@global_var_4094 = local_unnamed_addr global i32 -83652459
@global_var_4098 = local_unnamed_addr global i32 -1046107705
@global_var_409c = local_unnamed_addr global i32 1902013818
@global_var_40a0 = local_unnamed_addr global i32 663354048
@global_var_40a8 = local_unnamed_addr global i32 -1319262298
@global_var_40ac = local_unnamed_addr global i32 479869956
@global_var_40b0 = local_unnamed_addr global i32 -687137702
@global_var_40b4 = local_unnamed_addr global i32 -917432560
@global_var_40b8 = local_unnamed_addr global i32 1253145147











define i32 @main(i32 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-72 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-72 to i64, !insn.addr !24
  %1 = load i32, i32* @global_var_4040, align 4, !insn.addr !25
  %2 = load i32, i32* bitcast (i64* @global_var_4044 to i32*), align 8, !insn.addr !26
  %3 = or i32 %2, %1, !insn.addr !26
  %4 = and i32 %3, -1866819026, !insn.addr !27
  %5 = xor i32 %4, -1878517240, !insn.addr !28
  %6 = add i32 %5, -1972769125, !insn.addr !29
  %7 = icmp ult i32 %6, 979872931, !insn.addr !30
  %8 = ptrtoint i8** %argv to i64
  br i1 %7, label %dec_label_pc_1593, label %dec_label_pc_1195, !insn.addr !31

dec_label_pc_1195:                                ; preds = %dec_label_pc_1160, %dec_label_pc_1593
  %rsp.0.reg2mem.0 = phi i64 [ %72, %dec_label_pc_1593 ], [ %0, %dec_label_pc_1160 ]
  %9 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !32
  %10 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !33
  %11 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !34
  %12 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !35
  %13 = add i64 %rsp.0.reg2mem.0, -96, !insn.addr !36
  %14 = inttoptr i64 %9 to i32*, !insn.addr !37
  store i32 0, i32* %14, align 4, !insn.addr !37
  %15 = inttoptr i64 %10 to i32*, !insn.addr !38
  store i32 %argc, i32* %15, align 4, !insn.addr !38
  %16 = inttoptr i64 %11 to i64*, !insn.addr !39
  store i64 %8, i64* %16, align 8, !insn.addr !39
  %17 = inttoptr i64 %13 to i64*, !insn.addr !40
  store i64 0, i64* %17, align 8, !insn.addr !40
  %18 = load i32, i32* %15, align 4, !insn.addr !41
  %.not = icmp eq i32 %18, 2, !insn.addr !41
  br i1 %.not, label %dec_label_pc_123b, label %dec_label_pc_12ba, !insn.addr !42

dec_label_pc_123b:                                ; preds = %dec_label_pc_1195
  %19 = load i32, i32* @global_var_4050, align 4, !insn.addr !43
  %20 = load i32, i32* @global_var_4054, align 4, !insn.addr !44
  %21 = mul i32 %19, -1091208164, !insn.addr !44
  %22 = mul i32 %21, %20, !insn.addr !45
  %23 = xor i32 %22, -583522301, !insn.addr !46
  %24 = add i32 %23, 1623441990, !insn.addr !47
  %25 = icmp ult i32 %24, 662442315, !insn.addr !48
  br i1 %25, label %dec_label_pc_15ee, label %dec_label_pc_123b.dec_label_pc_1263.preheader_crit_edge, !insn.addr !49

dec_label_pc_123b.dec_label_pc_1263.preheader_crit_edge: ; preds = %dec_label_pc_123b
  %.pre5 = inttoptr i64 %12 to i64*
  br label %dec_label_pc_1263.preheader

dec_label_pc_1263.preheader:                      ; preds = %dec_label_pc_123b.dec_label_pc_1263.preheader_crit_edge, %dec_label_pc_15ee
  %storemerge3 = phi i64* [ %.pre5, %dec_label_pc_123b.dec_label_pc_1263.preheader_crit_edge ], [ %83, %dec_label_pc_15ee ]
  br label %dec_label_pc_1263

dec_label_pc_1263:                                ; preds = %dec_label_pc_1263.preheader, %dec_label_pc_1263
  %26 = load i32, i32* @global_var_4058, align 4, !insn.addr !50
  %27 = load i32, i32* @global_var_405c, align 4, !insn.addr !51
  %28 = sub i32 %26, %27, !insn.addr !51
  %29 = and i32 %28, 1427138052, !insn.addr !52
  %30 = add nsw i32 %29, -1125068803, !insn.addr !53
  %31 = load i64, i64* %16, align 8, !insn.addr !54
  %32 = add i64 %31, 8, !insn.addr !55
  %33 = inttoptr i64 %32 to i64*, !insn.addr !55
  %34 = load i64, i64* %33, align 8, !insn.addr !55
  %35 = inttoptr i64 %34 to i8*, !insn.addr !56
  %36 = call i64 @strtoull(i8* nocapture %35, i8** null, i32 10), !insn.addr !56
  store i64 %36, i64* %storemerge3, align 8, !insn.addr !57
  %37 = icmp ult i32 %30, 1412675713, !insn.addr !58
  br i1 %37, label %dec_label_pc_1263, label %dec_label_pc_12da.loopexit, !insn.addr !59

dec_label_pc_12ba:                                ; preds = %dec_label_pc_1195
  %38 = inttoptr i64 %12 to i32*, !insn.addr !60
  %39 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !61
  %40 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %38), !insn.addr !62
  br label %dec_label_pc_12da, !insn.addr !62

dec_label_pc_12da.loopexit:                       ; preds = %dec_label_pc_1263
  br label %dec_label_pc_12da

dec_label_pc_12da:                                ; preds = %dec_label_pc_12da.loopexit, %dec_label_pc_12ba
  %41 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !63
  %42 = load i32, i32* @global_var_4060, align 4, !insn.addr !64
  %43 = load i32, i32* @global_var_4064, align 4, !insn.addr !65
  %44 = sub i32 %42, %43, !insn.addr !65
  %45 = or i32 %44, -354439626, !insn.addr !66
  %46 = mul i32 %45, -225643592, !insn.addr !67
  %47 = icmp ugt i32 %46, -448112708
  %48 = inttoptr i64 %12 to i64*
  br i1 %47, label %dec_label_pc_1616, label %dec_label_pc_12da.dec_label_pc_1302_crit_edge, !insn.addr !68

dec_label_pc_12da.dec_label_pc_1302_crit_edge:    ; preds = %dec_label_pc_12da
  %.pre9 = inttoptr i64 %41 to i64*, !insn.addr !69
  br label %dec_label_pc_1302

dec_label_pc_1302:                                ; preds = %dec_label_pc_12da.dec_label_pc_1302_crit_edge, %dec_label_pc_1616
  %storemerge1 = phi i64* [ %.pre9, %dec_label_pc_12da.dec_label_pc_1302_crit_edge ], [ %85, %dec_label_pc_1616 ]
  %49 = load i64, i64* %48, align 8, !insn.addr !70
  store i64 %49, i64* %storemerge1, align 8
  %50 = icmp eq i64 %49, 1, !insn.addr !71
  br i1 %50, label %dec_label_pc_1548.preheader, label %dec_label_pc_1373.preheader, !insn.addr !72

dec_label_pc_1373.preheader:                      ; preds = %dec_label_pc_1302
  br label %dec_label_pc_1373

dec_label_pc_1548.preheader.loopexit:             ; preds = %dec_label_pc_1373
  br label %dec_label_pc_1548.preheader

dec_label_pc_1548.preheader:                      ; preds = %dec_label_pc_1548.preheader.loopexit, %dec_label_pc_1302
  %51 = load i32, i32* @global_var_40b8, align 4, !insn.addr !73
  %52 = load i32, i32* inttoptr (i64 16572 to i32*), align 4, !insn.addr !74
  %53 = or i32 %51, -1855746379, !insn.addr !74
  %54 = or i32 %53, %52, !insn.addr !75
  %55 = add nsw i32 %54, 1301531620, !insn.addr !76
  store i32 %55, i32* %stack_var_-72, align 4, !insn.addr !77
  %56 = load i64, i64* %17, align 8, !insn.addr !78
  %57 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %56), !insn.addr !79
  %58 = load i32, i32* %stack_var_-72, align 4, !insn.addr !80
  %59 = icmp ult i32 %58, 1308119527
  br i1 %59, label %dec_label_pc_158c, label %dec_label_pc_167f.preheader, !insn.addr !81

dec_label_pc_167f.preheader:                      ; preds = %dec_label_pc_1548.preheader
  br label %dec_label_pc_167f

dec_label_pc_1373:                                ; preds = %dec_label_pc_1373.preheader, %dec_label_pc_1373
  %60 = load i64, i64* %17, align 8, !insn.addr !82
  %61 = add i64 %60, 1, !insn.addr !83
  store i64 %61, i64* %17, align 8, !insn.addr !84
  %62 = load i64, i64* %storemerge1, align 8, !insn.addr !85
  %63 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %62), !insn.addr !86
  %64 = load i64, i64* %storemerge1, align 8
  %.frozen = freeze i64 %64
  %65 = lshr i64 %.frozen, 1
  %.decomposed = and i64 %.frozen, 1
  %.not2 = icmp eq i64 %.decomposed, 0, !insn.addr !87
  %66 = mul i64 %.frozen, 3
  %67 = add i64 %66, 1
  %storemerge = select i1 %.not2, i64 %65, i64 %67
  store i64 %storemerge, i64* %storemerge1, align 8
  %68 = icmp eq i64 %storemerge, 1, !insn.addr !71
  br i1 %68, label %dec_label_pc_1548.preheader.loopexit, label %dec_label_pc_1373, !insn.addr !72

dec_label_pc_158c.loopexit:                       ; preds = %dec_label_pc_167f
  br label %dec_label_pc_158c

dec_label_pc_158c:                                ; preds = %dec_label_pc_158c.loopexit, %dec_label_pc_1548.preheader
  ret i32 0, !insn.addr !88

dec_label_pc_1593:                                ; preds = %dec_label_pc_1160
  %69 = add i64 %0, -16, !insn.addr !89
  %70 = add i64 %0, -32, !insn.addr !90
  %71 = add i64 %0, -48, !insn.addr !91
  %72 = add i64 %0, -96, !insn.addr !92
  %73 = inttoptr i64 %69 to i32*, !insn.addr !93
  store i32 0, i32* %73, align 4, !insn.addr !93
  %74 = inttoptr i64 %70 to i32*, !insn.addr !94
  store i32 %argc, i32* %74, align 4, !insn.addr !94
  %75 = inttoptr i64 %71 to i64*, !insn.addr !95
  store i64 %8, i64* %75, align 8, !insn.addr !95
  %76 = inttoptr i64 %72 to i64*, !insn.addr !96
  store i64 0, i64* %76, align 8, !insn.addr !96
  br label %dec_label_pc_1195, !insn.addr !97

dec_label_pc_15ee:                                ; preds = %dec_label_pc_123b
  %77 = load i64, i64* %16, align 8, !insn.addr !98
  %78 = add i64 %77, 8, !insn.addr !99
  %79 = inttoptr i64 %78 to i64*, !insn.addr !99
  %80 = load i64, i64* %79, align 8, !insn.addr !99
  %81 = inttoptr i64 %80 to i8*, !insn.addr !100
  %82 = call i64 @strtoull(i8* nocapture %81, i8** null, i32 10), !insn.addr !100
  %83 = inttoptr i64 %12 to i64*
  store i64 %82, i64* %83, align 8, !insn.addr !101
  br label %dec_label_pc_1263.preheader, !insn.addr !102

dec_label_pc_1616:                                ; preds = %dec_label_pc_12da
  %84 = load i64, i64* %48, align 8, !insn.addr !103
  %85 = inttoptr i64 %41 to i64*
  store i64 %84, i64* %85, align 8, !insn.addr !104
  br label %dec_label_pc_1302, !insn.addr !105

dec_label_pc_167f:                                ; preds = %dec_label_pc_167f.preheader, %dec_label_pc_167f
  %86 = load i64, i64* %17, align 8, !insn.addr !106
  %87 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %86), !insn.addr !107
  %88 = load i32, i32* @global_var_40b8, align 4, !insn.addr !73
  %89 = load i32, i32* inttoptr (i64 16572 to i32*), align 4, !insn.addr !74
  %90 = or i32 %88, -1855746379, !insn.addr !74
  %91 = or i32 %90, %89, !insn.addr !75
  %92 = add nsw i32 %91, 1301531620, !insn.addr !76
  store i32 %92, i32* %stack_var_-72, align 4, !insn.addr !77
  %93 = load i64, i64* %17, align 8, !insn.addr !78
  %94 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %93), !insn.addr !79
  %95 = load i32, i32* %stack_var_-72, align 4, !insn.addr !80
  %96 = icmp ult i32 %95, 1308119527
  br i1 %96, label %dec_label_pc_158c.loopexit, label %dec_label_pc_167f, !insn.addr !81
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
!25 = !{i64 4463}
!26 = !{i64 4469}
!27 = !{i64 4475}
!28 = !{i64 4480}
!29 = !{i64 4485}
!30 = !{i64 4490}
!31 = !{i64 4495}
!32 = !{i64 4538}
!33 = !{i64 4548}
!34 = !{i64 4558}
!35 = !{i64 4572}
!36 = !{i64 4600}
!37 = !{i64 4611}
!38 = !{i64 4618}
!39 = !{i64 4621}
!40 = !{i64 4624}
!41 = !{i64 4631}
!42 = !{i64 4656}
!43 = !{i64 4667}
!44 = !{i64 4673}
!45 = !{i64 4680}
!46 = !{i64 4686}
!47 = !{i64 4691}
!48 = !{i64 4696}
!49 = !{i64 4701}
!50 = !{i64 4711}
!51 = !{i64 4717}
!52 = !{i64 4729}
!53 = !{i64 4735}
!54 = !{i64 4744}
!55 = !{i64 4747}
!56 = !{i64 4760}
!57 = !{i64 4775}
!58 = !{i64 4778}
!59 = !{i64 4783}
!60 = !{i64 4576}
!61 = !{i64 4803}
!62 = !{i64 4821}
!63 = !{i64 4586}
!64 = !{i64 4826}
!65 = !{i64 4832}
!66 = !{i64 4838}
!67 = !{i64 4849}
!68 = !{i64 4860}
!69 = !{i64 4908}
!70 = !{i64 4905}
!71 = !{i64 4931}
!72 = !{i64 4935}
!73 = !{i64 5452}
!74 = !{i64 5458}
!75 = !{i64 5464}
!76 = !{i64 5476}
!77 = !{i64 5482}
!78 = !{i64 5485}
!79 = !{i64 5497}
!80 = !{i64 5502}
!81 = !{i64 5510}
!82 = !{i64 5020}
!83 = !{i64 5023}
!84 = !{i64 5027}
!85 = !{i64 5030}
!86 = !{i64 5042}
!87 = !{i64 5061}
!88 = !{i64 5522}
!89 = !{i64 5533}
!90 = !{i64 5543}
!91 = !{i64 5553}
!92 = !{i64 5583}
!93 = !{i64 5590}
!94 = !{i64 5597}
!95 = !{i64 5599}
!96 = !{i64 5602}
!97 = !{i64 5609}
!98 = !{i64 5618}
!99 = !{i64 5621}
!100 = !{i64 5634}
!101 = !{i64 5646}
!102 = !{i64 5649}
!103 = !{i64 5662}
!104 = !{i64 5665}
!105 = !{i64 5668}
!106 = !{i64 5763}
!107 = !{i64 5775}
!108 = !{i64 5800}

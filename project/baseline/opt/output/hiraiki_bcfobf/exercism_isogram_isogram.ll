; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/exercism_isogram_isogram.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40e0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 2986908808895843822
@global_var_405c = local_unnamed_addr global i64 7142658576492134785
@global_var_406c = local_unnamed_addr global i64 -4753109631667593387
@global_var_407c = local_unnamed_addr global i64 8489566656665873644
@global_var_4094 = local_unnamed_addr global i64 770472232552935486
@global_var_409c = local_unnamed_addr global i64 -6197659249697154554
@global_var_40a4 = local_unnamed_addr global i64 -4170277097648404388
@global_var_40ac = local_unnamed_addr global i64 -1413041508442422897
@global_var_40b4 = local_unnamed_addr global i64 4241382479757995076
@global_var_40c4 = local_unnamed_addr global i64 2804442886028298253
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 1565202168
@global_var_4034 = local_unnamed_addr global i32 1574170151
@global_var_4038 = local_unnamed_addr global i32 160238971
@global_var_403c = local_unnamed_addr global i32 -1765731957
@global_var_4040 = local_unnamed_addr global i32 -2072947950
@global_var_4044 = local_unnamed_addr global i32 -941018159
@global_var_4048 = local_unnamed_addr global i32 120544296
@global_var_4050 = local_unnamed_addr global i32 695443900
@global_var_4054 = local_unnamed_addr global i32 -770341153
@global_var_4058 = local_unnamed_addr global i32 -1107807785
@global_var_4060 = local_unnamed_addr global i32 1663029793
@global_var_4064 = local_unnamed_addr global i32 1446539006
@global_var_4068 = local_unnamed_addr global i32 -392856122
@global_var_4070 = local_unnamed_addr global i32 -1106669575
@global_var_4074 = local_unnamed_addr global i32 -217635413
@global_var_4078 = local_unnamed_addr global i32 -1442637413
@global_var_4080 = local_unnamed_addr global i32 1976631269
@global_var_4084 = local_unnamed_addr global i32 -1567807295
@global_var_4088 = local_unnamed_addr global i32 -539675805
@global_var_408c = local_unnamed_addr global i32 -862979331
@global_var_4090 = local_unnamed_addr global i32 -2014352057
@global_var_4098 = local_unnamed_addr global i32 179389545
@global_var_40a0 = local_unnamed_addr global i32 -1443004993
@global_var_40a8 = local_unnamed_addr global i32 -970968301
@global_var_40b0 = local_unnamed_addr global i32 -328999364
@global_var_40b8 = local_unnamed_addr global i32 987523812
@global_var_40bc = local_unnamed_addr global i32 -1164327834
@global_var_40c0 = local_unnamed_addr global i32 -911668629
@global_var_40c8 = local_unnamed_addr global i32 652960242
@global_var_40cc = local_unnamed_addr global i32 1242956187
@global_var_40d0 = local_unnamed_addr global i32 -945949476
@global_var_40d4 = local_unnamed_addr global i32 -1701524955
@global_var_40d8 = local_unnamed_addr global i32 -332226450









define i1 @is_isogram(i8* %phrase) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !22
  %1 = ptrtoint i8* %phrase to i64, !insn.addr !23
  br label %dec_label_pc_1178

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1178
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1140 ], [ %17, %dec_label_pc_1178 ]
  %2 = load i32, i32* @global_var_4038, align 4, !insn.addr !24
  %3 = load i32, i32* @global_var_403c, align 4, !insn.addr !25
  %4 = xor i32 %2, 1982397028
  %5 = xor i32 %4, %3
  %6 = add i32 %5, 1370649465, !insn.addr !26
  %7 = or i32 %6, -1611677320, !insn.addr !27
  %8 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !28
  %9 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !29
  %10 = inttoptr i64 %9 to i32*
  %11 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !30
  %12 = inttoptr i64 %11 to i32*
  %13 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !31
  %14 = inttoptr i64 %13 to i8*
  %15 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !32
  %16 = inttoptr i64 %15 to i8*
  %17 = add i64 %rsp.0.reg2mem.0, -96, !insn.addr !33
  %18 = inttoptr i64 %17 to i32*
  %19 = inttoptr i64 %8 to i64*
  store i64 %1, i64* %19, align 8, !insn.addr !34
  store i32 0, i32* %10, align 8, !insn.addr !35
  store i32 0, i32* %12, align 8, !insn.addr !36
  store i8 32, i8* %14, align 8, !insn.addr !37
  store i8 1, i8* %16, align 8, !insn.addr !38
  %20 = load i64, i64* %19, align 8, !insn.addr !39
  %21 = inttoptr i64 %20 to i8*, !insn.addr !40
  %22 = call i32 @strlen(i8* %21), !insn.addr !40
  store i32 %22, i32* %18, align 8, !insn.addr !41
  store i32 0, i32* %10, align 8, !insn.addr !42
  %23 = icmp ugt i32 %7, -274652793
  br i1 %23, label %dec_label_pc_1178, label %dec_label_pc_1233.preheader, !insn.addr !43

dec_label_pc_1233.preheader:                      ; preds = %dec_label_pc_1178
  %.lcssa10 = phi i32* [ %10, %dec_label_pc_1178 ]
  %.lcssa9 = phi i32* [ %12, %dec_label_pc_1178 ]
  %.lcssa8 = phi i8* [ %14, %dec_label_pc_1178 ]
  %.lcssa7 = phi i8* [ %16, %dec_label_pc_1178 ]
  %.lcssa6 = phi i32* [ %18, %dec_label_pc_1178 ]
  %.lcssa5 = phi i64* [ %19, %dec_label_pc_1178 ]
  %24 = load i32, i32* %.lcssa6, align 8, !insn.addr !44
  %.not.not = icmp eq i32 %24, 0, !insn.addr !44
  br i1 %.not.not, label %dec_label_pc_158e, label %dec_label_pc_12cc.preheader.preheader, !insn.addr !45

dec_label_pc_12cc.preheader.preheader:            ; preds = %dec_label_pc_1233.preheader
  br label %dec_label_pc_12cc.preheader

dec_label_pc_12cc.preheader:                      ; preds = %dec_label_pc_12cc.preheader.preheader, %dec_label_pc_1523
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12cc.preheader.preheader ], [ %70, %dec_label_pc_1523 ]
  %25 = load i32, i32* @global_var_4058, align 4, !insn.addr !46
  %26 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8, !insn.addr !47
  %27 = and i32 %26, %25, !insn.addr !47
  %28 = add i32 %27, 1433987355, !insn.addr !48
  %29 = xor i32 %28, -543253627, !insn.addr !49
  %30 = mul i32 %29, -11539931, !insn.addr !50
  %31 = load i64, i64* %.lcssa5, align 8, !insn.addr !51
  %32 = zext i32 %.reg2mem.0 to i64, !insn.addr !52
  %33 = add i64 %31, %32, !insn.addr !53
  %34 = inttoptr i64 %33 to i8*, !insn.addr !53
  %35 = load i8, i8* %34, align 1, !insn.addr !53
  store i8 %35, i8* %.lcssa8, align 8, !insn.addr !54
  %36 = load i32, i32* %.lcssa10, align 8, !insn.addr !55
  %37 = add i32 %36, 1, !insn.addr !56
  store i32 %37, i32* %.lcssa9, align 8, !insn.addr !57
  %38 = icmp ult i32 %30, -733864386
  br i1 %38, label %dec_label_pc_131c.preheader, label %dec_label_pc_1677.preheader, !insn.addr !58

dec_label_pc_1677.preheader:                      ; preds = %dec_label_pc_12cc.preheader
  br label %dec_label_pc_1677

dec_label_pc_131c.preheader.loopexit:             ; preds = %dec_label_pc_1677
  %.lcssa = phi i32 [ %101, %dec_label_pc_1677 ]
  br label %dec_label_pc_131c.preheader

dec_label_pc_131c.preheader:                      ; preds = %dec_label_pc_131c.preheader.loopexit, %dec_label_pc_12cc.preheader
  %.lcssa.reg2mem.0 = phi i32 [ %37, %dec_label_pc_12cc.preheader ], [ %.lcssa, %dec_label_pc_131c.preheader.loopexit ]
  br label %dec_label_pc_131c

dec_label_pc_131c:                                ; preds = %dec_label_pc_131c.preheader, %dec_label_pc_14e8
  %storemerge = phi i32 [ %.lcssa.reg2mem.0, %dec_label_pc_131c.preheader ], [ %68, %dec_label_pc_14e8 ]
  %39 = load i32, i32* @global_var_4068, align 4, !insn.addr !59
  %40 = load i32, i32* bitcast (i64* @global_var_406c to i32*), align 8, !insn.addr !60
  %41 = and i32 %40, %39, !insn.addr !60
  %42 = or i32 %41, 1963505732, !insn.addr !61
  %43 = mul i32 %42, -1147267254, !insn.addr !62
  %44 = icmp ult i32 %43, 2108178337
  br label %dec_label_pc_134b

dec_label_pc_134b:                                ; preds = %dec_label_pc_134b, %dec_label_pc_131c
  br i1 %44, label %dec_label_pc_134b, label %dec_label_pc_1385, !insn.addr !63

dec_label_pc_1385:                                ; preds = %dec_label_pc_134b
  %45 = load i32, i32* %.lcssa6, align 8, !insn.addr !64
  %.not = icmp ult i32 %storemerge, %45, !insn.addr !64
  br i1 %.not, label %dec_label_pc_13bd, label %dec_label_pc_1523, !insn.addr !65

dec_label_pc_13bd:                                ; preds = %dec_label_pc_1385
  %46 = load i8, i8* %.lcssa8, align 8, !insn.addr !66
  %47 = load i64, i64* %.lcssa5, align 8, !insn.addr !67
  %48 = zext i32 %storemerge to i64, !insn.addr !68
  %49 = add i64 %47, %48, !insn.addr !69
  %50 = inttoptr i64 %49 to i8*, !insn.addr !69
  %51 = load i8, i8* %50, align 1, !insn.addr !69
  %.not2 = icmp eq i8 %46, %51, !insn.addr !70
  br i1 %.not2, label %dec_label_pc_1414, label %dec_label_pc_1497.preheader, !insn.addr !71

dec_label_pc_1497.preheader:                      ; preds = %dec_label_pc_13bd
  %52 = load i32, i32* @global_var_4098, align 4, !insn.addr !72
  %53 = load i32, i32* bitcast (i64* @global_var_409c to i32*), align 8, !insn.addr !73
  %54 = and i32 %53, %52, !insn.addr !73
  %55 = add i32 %54, -976511790, !insn.addr !74
  %56 = icmp ult i32 %55, 1029581905
  br label %dec_label_pc_1497

dec_label_pc_1414:                                ; preds = %dec_label_pc_13bd
  %57 = load i32, i32* @global_var_4080, align 4, !insn.addr !75
  %58 = load i32, i32* @global_var_4084, align 4, !insn.addr !76
  %59 = udiv i32 %57, %58, !insn.addr !76
  %60 = mul i32 %59, 1050469977, !insn.addr !77
  %61 = icmp eq i32 %60, 379852646, !insn.addr !78
  br i1 %61, label %dec_label_pc_16a9, label %dec_label_pc_143d.preheader, !insn.addr !79

dec_label_pc_143d.preheader:                      ; preds = %dec_label_pc_1414, %dec_label_pc_16a9
  br label %dec_label_pc_143d

dec_label_pc_143d:                                ; preds = %dec_label_pc_143d.preheader, %dec_label_pc_143d
  %62 = load i32, i32* @global_var_4088, align 4, !insn.addr !80
  %63 = load i32, i32* @global_var_408c, align 4, !insn.addr !81
  %64 = add i32 %63, %62, !insn.addr !81
  %65 = mul i32 %64, -2054328525, !insn.addr !82
  %66 = xor i32 %65, -855081184, !insn.addr !83
  store i8 0, i8* %.lcssa7, align 8, !insn.addr !84
  %67 = icmp ult i32 %66, 539728608, !insn.addr !85
  br i1 %67, label %dec_label_pc_143d, label %dec_label_pc_158e.loopexit, !insn.addr !86

dec_label_pc_1497:                                ; preds = %dec_label_pc_1497.preheader, %dec_label_pc_1497
  br i1 %56, label %dec_label_pc_1497, label %dec_label_pc_14e8, !insn.addr !87

dec_label_pc_14e8:                                ; preds = %dec_label_pc_1497
  %68 = add i32 %storemerge, 1, !insn.addr !88
  store i32 %68, i32* %.lcssa9, align 8, !insn.addr !89
  br label %dec_label_pc_131c, !insn.addr !90

dec_label_pc_1523:                                ; preds = %dec_label_pc_1385
  %69 = load i32, i32* %.lcssa10, align 8, !insn.addr !91
  %70 = add i32 %69, 1, !insn.addr !92
  store i32 %70, i32* %.lcssa10, align 8, !insn.addr !93
  %71 = load i32, i32* %.lcssa6, align 8, !insn.addr !44
  %.not1 = icmp ult i32 %70, %71, !insn.addr !44
  br i1 %.not1, label %dec_label_pc_12cc.preheader, label %dec_label_pc_158e.loopexit4, !insn.addr !45

dec_label_pc_158e.loopexit:                       ; preds = %dec_label_pc_143d
  br label %dec_label_pc_158e

dec_label_pc_158e.loopexit4:                      ; preds = %dec_label_pc_1523
  br label %dec_label_pc_158e

dec_label_pc_158e:                                ; preds = %dec_label_pc_158e.loopexit4, %dec_label_pc_158e.loopexit, %dec_label_pc_1233.preheader
  %72 = load i32, i32* @global_var_40c8, align 4, !insn.addr !94
  %73 = load i32, i32* @global_var_40cc, align 4, !insn.addr !95
  %74 = sub i32 %72, %73, !insn.addr !95
  %75 = xor i32 %74, -229187443, !insn.addr !96
  %76 = mul i32 %75, 2131599151, !insn.addr !97
  %77 = icmp ult i32 %76, 269302013, !insn.addr !98
  br label %dec_label_pc_15b8

dec_label_pc_15b8:                                ; preds = %dec_label_pc_15b8, %dec_label_pc_158e
  br i1 %77, label %dec_label_pc_15b8, label %dec_label_pc_15e8, !insn.addr !99

dec_label_pc_15e8:                                ; preds = %dec_label_pc_15b8
  %78 = load i8, i8* %.lcssa7, align 8, !insn.addr !100
  %79 = and i8 %78, 1
  %80 = icmp ne i8 %79, 0, !insn.addr !101
  ret i1 %80, !insn.addr !101

dec_label_pc_1677:                                ; preds = %dec_label_pc_1677.preheader, %dec_label_pc_1677
  %81 = load i64, i64* %.lcssa5, align 8, !insn.addr !102
  %82 = load i32, i32* %.lcssa10, align 8, !insn.addr !103
  %83 = zext i32 %82 to i64, !insn.addr !103
  %84 = add i64 %83, %81, !insn.addr !104
  %85 = inttoptr i64 %84 to i8*, !insn.addr !104
  %86 = load i8, i8* %85, align 1, !insn.addr !104
  store i8 %86, i8* %.lcssa8, align 8, !insn.addr !105
  %87 = load i32, i32* %.lcssa10, align 8, !insn.addr !106
  %88 = add i32 %87, 1, !insn.addr !107
  store i32 %88, i32* %.lcssa9, align 8, !insn.addr !108
  %.pre = load i32, i32* %.lcssa10, align 8
  %89 = load i32, i32* @global_var_4058, align 4, !insn.addr !46
  %90 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8, !insn.addr !47
  %91 = and i32 %90, %89, !insn.addr !47
  %92 = add i32 %91, 1433987355, !insn.addr !48
  %93 = xor i32 %92, -543253627, !insn.addr !49
  %94 = mul i32 %93, -11539931, !insn.addr !50
  %95 = load i64, i64* %.lcssa5, align 8, !insn.addr !51
  %96 = zext i32 %.pre to i64, !insn.addr !52
  %97 = add i64 %95, %96, !insn.addr !53
  %98 = inttoptr i64 %97 to i8*, !insn.addr !53
  %99 = load i8, i8* %98, align 1, !insn.addr !53
  store i8 %99, i8* %.lcssa8, align 8, !insn.addr !54
  %100 = load i32, i32* %.lcssa10, align 8, !insn.addr !55
  %101 = add i32 %100, 1, !insn.addr !56
  store i32 %101, i32* %.lcssa9, align 8, !insn.addr !57
  %102 = icmp ult i32 %94, -733864386
  br i1 %102, label %dec_label_pc_131c.preheader.loopexit, label %dec_label_pc_1677, !insn.addr !58

dec_label_pc_16a9:                                ; preds = %dec_label_pc_1414
  store i8 0, i8* %.lcssa7, align 8, !insn.addr !109
  br label %dec_label_pc_143d.preheader, !insn.addr !110
}

define i32 @main() local_unnamed_addr {
dec_label_pc_16e0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !111
  %1 = add i64 %0, -16, !insn.addr !112
  %2 = inttoptr i64 %1 to i32*, !insn.addr !113
  store i32 0, i32* %2, align 8, !insn.addr !113
  ret i32 0, !insn.addr !114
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
!23 = !{i64 4472}
!24 = !{i64 4476}
!25 = !{i64 4482}
!26 = !{i64 4495}
!27 = !{i64 4500}
!28 = !{i64 4511}
!29 = !{i64 4525}
!30 = !{i64 4539}
!31 = !{i64 4553}
!32 = !{i64 4567}
!33 = !{i64 4581}
!34 = !{i64 4592}
!35 = !{i64 4595}
!36 = !{i64 4601}
!37 = !{i64 4607}
!38 = !{i64 4610}
!39 = !{i64 4613}
!40 = !{i64 4616}
!41 = !{i64 4635}
!42 = !{i64 4637}
!43 = !{i64 4648}
!44 = !{i64 4737}
!45 = !{i64 4761}
!46 = !{i64 4828}
!47 = !{i64 4834}
!48 = !{i64 4840}
!49 = !{i64 4845}
!50 = !{i64 4850}
!51 = !{i64 4856}
!52 = !{i64 4859}
!53 = !{i64 4862}
!54 = !{i64 4866}
!55 = !{i64 4869}
!56 = !{i64 4871}
!57 = !{i64 4874}
!58 = !{i64 4881}
!59 = !{i64 4947}
!60 = !{i64 4953}
!61 = !{i64 4959}
!62 = !{i64 4970}
!63 = !{i64 4991}
!64 = !{i64 4978}
!65 = !{i64 5002}
!66 = !{i64 5093}
!67 = !{i64 5096}
!68 = !{i64 5099}
!69 = !{i64 5101}
!70 = !{i64 5105}
!71 = !{i64 5129}
!72 = !{i64 5271}
!73 = !{i64 5277}
!74 = !{i64 5293}
!75 = !{i64 5140}
!76 = !{i64 5148}
!77 = !{i64 5154}
!78 = !{i64 5170}
!79 = !{i64 5175}
!80 = !{i64 5185}
!81 = !{i64 5191}
!82 = !{i64 5197}
!83 = !{i64 5208}
!84 = !{i64 5213}
!85 = !{i64 5216}
!86 = !{i64 5221}
!87 = !{i64 5303}
!88 = !{i64 5385}
!89 = !{i64 5388}
!90 = !{i64 5401}
!91 = !{i64 5415}
!92 = !{i64 5417}
!93 = !{i64 5420}
!94 = !{i64 5564}
!95 = !{i64 5570}
!96 = !{i64 5581}
!97 = !{i64 5586}
!98 = !{i64 5597}
!99 = !{i64 5602}
!100 = !{i64 5592}
!101 = !{i64 5620}
!102 = !{i64 5767}
!103 = !{i64 5770}
!104 = !{i64 5772}
!105 = !{i64 5776}
!106 = !{i64 5779}
!107 = !{i64 5781}
!108 = !{i64 5784}
!109 = !{i64 5805}
!110 = !{i64 5808}
!111 = !{i64 5856}
!112 = !{i64 5936}
!113 = !{i64 5943}
!114 = !{i64 5966}
!115 = !{i64 6000}

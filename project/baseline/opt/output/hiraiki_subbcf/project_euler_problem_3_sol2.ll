; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/project_euler_problem_3_sol2.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 7764629681208968558
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_405c = local_unnamed_addr global i64 -1969072648808408256
@global_var_4074 = local_unnamed_addr global i64 -3501906461583384435
@global_var_407c = local_unnamed_addr global i64 -2006215758941583792
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -162869806
@global_var_4040 = local_unnamed_addr global i32 1807843726
@global_var_4044 = local_unnamed_addr global i32 1472562352
@global_var_4048 = local_unnamed_addr global i32 533143691
@global_var_404c = local_unnamed_addr global i32 941642467
@global_var_4050 = local_unnamed_addr global i32 1054605016
@global_var_4054 = local_unnamed_addr global i32 1489427695
@global_var_4058 = local_unnamed_addr global i32 -611429525
@global_var_4060 = local_unnamed_addr global i32 -458460453
@global_var_4064 = local_unnamed_addr global i32 -346908318
@global_var_4068 = local_unnamed_addr global i32 -1892556256
@global_var_406c = local_unnamed_addr global i32 -1980834653
@global_var_4070 = local_unnamed_addr global i32 1932773833
@global_var_4078 = local_unnamed_addr global i32 -815351136
@global_var_4080 = local_unnamed_addr global i32 -467108507










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-72 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-72 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4038, align 4, !insn.addr !24
  %2 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !25
  %3 = and i32 %2, %1, !insn.addr !25
  %4 = xor i32 %3, -863106180, !insn.addr !26
  %5 = shl i32 %4, 1
  %6 = and i32 %5, 125009584, !insn.addr !27
  %7 = add i32 %4, -2084978856, !insn.addr !28
  %.neg = sub i32 0, %6
  %8 = add i32 %7, %.neg
  %9 = icmp eq i32 %8, 1971660917, !insn.addr !29
  br i1 %9, label %dec_label_pc_1532, label %dec_label_pc_118a, !insn.addr !30

dec_label_pc_118a:                                ; preds = %dec_label_pc_1532, %dec_label_pc_1150
  %rsp.0.reg2mem.0 = phi i64 [ %102, %dec_label_pc_1532 ], [ %0, %dec_label_pc_1150 ]
  %10 = load i32, i32* @global_var_4040, align 4, !insn.addr !31
  %11 = load i32, i32* @global_var_4044, align 4, !insn.addr !32
  %12 = udiv i32 %10, %11
  %13 = icmp ugt i32 %12, -1746654745
  %14 = zext i1 %13 to i32
  %15 = add nuw nsw i32 %14, -1607293824
  %16 = mul i32 %15, 1090853184, !insn.addr !33
  %17 = xor i32 %14, 377503781
  %18 = mul i32 %17, -138936859, !insn.addr !34
  %19 = add i32 %18, %16, !insn.addr !35
  %20 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !36
  %21 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !37
  %22 = inttoptr i64 %21 to i32*, !insn.addr !38
  %23 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !39
  %24 = inttoptr i64 %23 to i32*, !insn.addr !40
  %25 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !41
  %26 = inttoptr i64 %25 to i32*, !insn.addr !42
  %27 = inttoptr i64 %20 to i32*, !insn.addr !43
  store i32 0, i32* %27, align 4, !insn.addr !43
  store i32 0, i32* %22, align 4, !insn.addr !44
  %28 = inttoptr i64 %21 to i64*, !insn.addr !45
  %29 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %28), !insn.addr !45
  store i32 1, i32* %24, align 4, !insn.addr !46
  store i32 2, i32* %26, align 4, !insn.addr !47
  %30 = icmp eq i32 %19, 2069323821, !insn.addr !48
  br i1 %30, label %dec_label_pc_1532, label %dec_label_pc_123c.preheader, !insn.addr !49

dec_label_pc_123c.preheader:                      ; preds = %dec_label_pc_118a
  %31 = load i32, i32* %22, align 4, !insn.addr !50
  %32 = icmp slt i32 %31, 4, !insn.addr !51
  br i1 %32, label %dec_label_pc_145b, label %dec_label_pc_1278.preheader.preheader, !insn.addr !51

dec_label_pc_1278.preheader.preheader:            ; preds = %dec_label_pc_123c.preheader
  br label %dec_label_pc_1278.preheader

dec_label_pc_123c.loopexit:                       ; preds = %dec_label_pc_1418
  %.lcssa2 = phi i32 [ %83, %dec_label_pc_1418 ]
  %33 = mul i32 %.lcssa2, %.lcssa2, !insn.addr !52
  %34 = load i32, i32* %22, align 4, !insn.addr !50
  %35 = icmp sgt i32 %33, %34, !insn.addr !51
  br i1 %35, label %dec_label_pc_145b.loopexit, label %dec_label_pc_1278.preheader, !insn.addr !51

dec_label_pc_1278.preheader:                      ; preds = %dec_label_pc_1278.preheader.preheader, %dec_label_pc_123c.loopexit
  %.reg2mem.0 = phi i32 [ %31, %dec_label_pc_1278.preheader.preheader ], [ %34, %dec_label_pc_123c.loopexit ]
  br label %dec_label_pc_1278

dec_label_pc_1278:                                ; preds = %dec_label_pc_1278.preheader, %dec_label_pc_136f
  %.reg2mem14.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_1278.preheader ], [ %76, %dec_label_pc_136f ]
  %36 = load i32, i32* @global_var_4050, align 4, !insn.addr !53
  %37 = load i32, i32* @global_var_4054, align 4, !insn.addr !54
  %38 = sub i32 %36, %37, !insn.addr !54
  %39 = shl i32 %38, 1
  %40 = and i32 %39, 1053288726, !insn.addr !55
  %41 = xor i32 %38, 526644363, !insn.addr !56
  %42 = add i32 %40, %41, !insn.addr !57
  %43 = xor i32 %42, -997881662, !insn.addr !58
  %44 = add i32 %43, -2030318002, !insn.addr !59
  %45 = icmp ult i32 %44, -257011845
  br label %dec_label_pc_12c5

dec_label_pc_12c5:                                ; preds = %dec_label_pc_12c5, %dec_label_pc_1278
  br i1 %45, label %dec_label_pc_132e, label %dec_label_pc_12c5, !insn.addr !60

dec_label_pc_132e:                                ; preds = %dec_label_pc_12c5
  %46 = ashr i32 %.reg2mem14.0, 31, !insn.addr !61
  %47 = zext i32 %46 to i64, !insn.addr !62
  %48 = shl nuw i64 %47, 32
  %49 = zext i32 %.reg2mem14.0 to i64, !insn.addr !62
  %50 = add nuw nsw i64 %48, %49
  %51 = load i32, i32* %26, align 4, !insn.addr !62
  %52 = zext i32 %51 to i64, !insn.addr !62
  %53 = srem i64 %50, %52, !insn.addr !62
  %54 = trunc i64 %53 to i32, !insn.addr !63
  %.not = icmp eq i32 %54, 0, !insn.addr !63
  br i1 %.not, label %dec_label_pc_133e, label %dec_label_pc_1418.preheader, !insn.addr !64

dec_label_pc_1418.preheader:                      ; preds = %dec_label_pc_132e
  %.lcssa1 = phi i32 [ %51, %dec_label_pc_132e ]
  br label %dec_label_pc_1418

dec_label_pc_133e:                                ; preds = %dec_label_pc_132e
  %55 = load i32, i32* @global_var_4058, align 4, !insn.addr !65
  %56 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8, !insn.addr !66
  %57 = or i32 %56, %55, !insn.addr !66
  %58 = add i32 %57, 669409385, !insn.addr !67
  %59 = or i32 %58, -720120356, !insn.addr !68
  %60 = icmp ult i32 %59, -268714630, !insn.addr !69
  br i1 %60, label %dec_label_pc_136f, label %dec_label_pc_159a, !insn.addr !70

dec_label_pc_136f:                                ; preds = %dec_label_pc_133e, %dec_label_pc_159a
  %.reg2mem16.0 = phi i32 [ %51, %dec_label_pc_133e ], [ %.pre, %dec_label_pc_159a ]
  %61 = load i32, i32* @global_var_4060, align 4, !insn.addr !71
  %62 = load i32, i32* @global_var_4064, align 4, !insn.addr !72
  %63 = add i32 %61, 64537787, !insn.addr !72
  %64 = add i32 %63, %62, !insn.addr !73
  %65 = xor i32 %64, 1766656063, !insn.addr !74
  %66 = mul i32 %65, -2098153250, !insn.addr !75
  store i32 %.reg2mem16.0, i32* %24, align 4, !insn.addr !76
  %67 = load i32, i32* %26, align 4, !insn.addr !77
  %68 = load i32, i32* %22, align 4, !insn.addr !78
  %69 = ashr i32 %68, 31, !insn.addr !79
  %70 = zext i32 %68 to i64, !insn.addr !80
  %71 = zext i32 %69 to i64, !insn.addr !80
  %72 = shl nuw i64 %71, 32
  %73 = add nuw nsw i64 %72, %70
  %74 = zext i32 %67 to i64, !insn.addr !80
  %75 = sdiv i64 %73, %74, !insn.addr !80
  %76 = trunc i64 %75 to i32, !insn.addr !80
  store i32 %76, i32* %22, align 4, !insn.addr !81
  %77 = icmp ult i32 %66, -1506252861, !insn.addr !82
  br i1 %77, label %dec_label_pc_1278, label %dec_label_pc_136f.dec_label_pc_159a_crit_edge, !insn.addr !83

dec_label_pc_136f.dec_label_pc_159a_crit_edge:    ; preds = %dec_label_pc_136f
  %.pre6 = load i32, i32* %26, align 4
  br label %dec_label_pc_159a

dec_label_pc_1418:                                ; preds = %dec_label_pc_1418.preheader, %dec_label_pc_1418
  %.reg2mem18.0 = phi i32 [ %.lcssa1, %dec_label_pc_1418.preheader ], [ %83, %dec_label_pc_1418 ]
  %78 = load i32, i32* @global_var_4070, align 4, !insn.addr !84
  %79 = load i32, i32* bitcast (i64* @global_var_4074 to i32*), align 8, !insn.addr !85
  %80 = xor i32 %79, %78, !insn.addr !85
  %81 = mul i32 %80, 1849417275, !insn.addr !86
  %82 = xor i32 %81, -607316039, !insn.addr !87
  %83 = add i32 %.reg2mem18.0, 1, !insn.addr !88
  store i32 %83, i32* %26, align 4, !insn.addr !89
  %84 = icmp ugt i32 %82, 718845276
  br i1 %84, label %dec_label_pc_1418, label %dec_label_pc_123c.loopexit, !insn.addr !90

dec_label_pc_145b.loopexit:                       ; preds = %dec_label_pc_123c.loopexit
  %.lcssa3 = phi i32 [ %34, %dec_label_pc_123c.loopexit ]
  br label %dec_label_pc_145b

dec_label_pc_145b:                                ; preds = %dec_label_pc_145b.loopexit, %dec_label_pc_123c.preheader
  %.reg2mem20.0 = phi i32 [ %31, %dec_label_pc_123c.preheader ], [ %.lcssa3, %dec_label_pc_145b.loopexit ]
  %85 = icmp slt i32 %.reg2mem20.0, 2, !insn.addr !91
  br i1 %85, label %dec_label_pc_145b.dec_label_pc_1517_crit_edge, label %dec_label_pc_14b3.preheader, !insn.addr !91

dec_label_pc_145b.dec_label_pc_1517_crit_edge:    ; preds = %dec_label_pc_145b
  %.pre7 = load i32, i32* %24, align 4
  br label %dec_label_pc_1517

dec_label_pc_14b3.preheader:                      ; preds = %dec_label_pc_145b
  %86 = load i32, i32* @global_var_4080, align 4, !insn.addr !92
  %87 = load i32, i32* inttoptr (i64 16516 to i32*), align 4, !insn.addr !93
  %88 = xor i32 %87, %86, !insn.addr !93
  %89 = and i32 %88, 1099628387, !insn.addr !94
  %90 = xor i32 %89, -1
  %91 = add i32 %88, 1099628388, !insn.addr !95
  %92 = add i32 %91, %90, !insn.addr !96
  %93 = or i32 %92, 79050416
  %94 = xor i32 %93, 95944624, !insn.addr !97
  store i32 %.reg2mem20.0, i32* %24, align 4, !insn.addr !98
  %95 = icmp ugt i32 %94, 1180504143
  br i1 %95, label %dec_label_pc_15dc.preheader, label %dec_label_pc_1517, !insn.addr !99

dec_label_pc_15dc.preheader:                      ; preds = %dec_label_pc_14b3.preheader
  br label %dec_label_pc_15dc

dec_label_pc_1517.loopexit:                       ; preds = %dec_label_pc_15dc
  %.lcssa = phi i32 [ %129, %dec_label_pc_15dc ]
  br label %dec_label_pc_1517

dec_label_pc_1517:                                ; preds = %dec_label_pc_1517.loopexit, %dec_label_pc_14b3.preheader, %dec_label_pc_145b.dec_label_pc_1517_crit_edge
  %.reg2mem22.0 = phi i32 [ %.pre7, %dec_label_pc_145b.dec_label_pc_1517_crit_edge ], [ %.reg2mem20.0, %dec_label_pc_14b3.preheader ], [ %.lcssa, %dec_label_pc_1517.loopexit ]
  %96 = zext i32 %.reg2mem22.0 to i64, !insn.addr !100
  %97 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %96), !insn.addr !101
  ret i32 0, !insn.addr !102

dec_label_pc_1532:                                ; preds = %dec_label_pc_118a, %dec_label_pc_1150
  %rsp.1.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1150 ], [ %25, %dec_label_pc_118a ]
  %98 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !103
  %99 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !104
  %100 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !105
  %101 = inttoptr i64 %100 to i32*, !insn.addr !106
  store i32* %101, i32** %stack_var_-72, align 8, !insn.addr !106
  %102 = add i64 %rsp.1.reg2mem.0, -64, !insn.addr !107
  %103 = inttoptr i64 %98 to i32*, !insn.addr !108
  store i32 0, i32* %103, align 4, !insn.addr !108
  %104 = inttoptr i64 %99 to i32*, !insn.addr !109
  store i32 0, i32* %104, align 4, !insn.addr !109
  %105 = inttoptr i64 %99 to i64*, !insn.addr !110
  %106 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %105), !insn.addr !110
  %107 = load i32*, i32** %stack_var_-72, align 8, !insn.addr !111
  store i32 1, i32* %107, align 4, !insn.addr !112
  %108 = inttoptr i64 %102 to i32*, !insn.addr !113
  store i32 2, i32* %108, align 4, !insn.addr !113
  br label %dec_label_pc_118a, !insn.addr !114

dec_label_pc_159a:                                ; preds = %dec_label_pc_136f.dec_label_pc_159a_crit_edge, %dec_label_pc_133e
  %.reg2mem24.0 = phi i32 [ %.pre6, %dec_label_pc_136f.dec_label_pc_159a_crit_edge ], [ %51, %dec_label_pc_133e ]
  store i32 %.reg2mem24.0, i32* %24, align 4, !insn.addr !115
  %109 = load i32, i32* %26, align 4, !insn.addr !116
  %110 = load i32, i32* %22, align 4, !insn.addr !117
  %111 = ashr i32 %110, 31, !insn.addr !118
  %112 = zext i32 %110 to i64, !insn.addr !119
  %113 = zext i32 %111 to i64, !insn.addr !119
  %114 = shl nuw i64 %113, 32
  %115 = add nuw nsw i64 %114, %112
  %116 = zext i32 %109 to i64, !insn.addr !119
  %117 = sdiv i64 %115, %116, !insn.addr !119
  %118 = trunc i64 %117 to i32, !insn.addr !119
  store i32 %118, i32* %22, align 4, !insn.addr !120
  %.pre = load i32, i32* %26, align 4
  br label %dec_label_pc_136f, !insn.addr !121

dec_label_pc_15dc:                                ; preds = %dec_label_pc_15dc.preheader, %dec_label_pc_15dc
  %119 = load i32, i32* %22, align 4, !insn.addr !122
  store i32 %119, i32* %24, align 4, !insn.addr !123
  %120 = load i32, i32* @global_var_4080, align 4, !insn.addr !92
  %121 = load i32, i32* inttoptr (i64 16516 to i32*), align 4, !insn.addr !93
  %122 = xor i32 %121, %120, !insn.addr !93
  %123 = and i32 %122, 1099628387, !insn.addr !94
  %124 = xor i32 %123, -1
  %125 = add i32 %122, 1099628388, !insn.addr !95
  %126 = add i32 %125, %124, !insn.addr !96
  %127 = or i32 %126, 79050416
  %128 = xor i32 %127, 95944624, !insn.addr !97
  %129 = load i32, i32* %22, align 4, !insn.addr !124
  store i32 %129, i32* %24, align 4, !insn.addr !98
  %130 = icmp ugt i32 %128, 1180504143
  br i1 %130, label %dec_label_pc_15dc, label %dec_label_pc_1517.loopexit, !insn.addr !99
}





declare i32 @printf(i8*, ...) local_unnamed_addr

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
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4436}
!24 = !{i64 4440}
!25 = !{i64 4446}
!26 = !{i64 4452}
!27 = !{i64 4465}
!28 = !{i64 4467}
!29 = !{i64 4479}
!30 = !{i64 4484}
!31 = !{i64 4490}
!32 = !{i64 4496}
!33 = !{i64 4529}
!34 = !{i64 4540}
!35 = !{i64 4546}
!36 = !{i64 4554}
!37 = !{i64 4564}
!38 = !{i64 4568}
!39 = !{i64 4578}
!40 = !{i64 4582}
!41 = !{i64 4592}
!42 = !{i64 4596}
!43 = !{i64 4603}
!44 = !{i64 4609}
!45 = !{i64 4624}
!46 = !{i64 4640}
!47 = !{i64 4646}
!48 = !{i64 4652}
!49 = !{i64 4657}
!50 = !{i64 4715}
!51 = !{i64 4717}
!52 = !{i64 4710}
!53 = !{i64 4813}
!54 = !{i64 4819}
!55 = !{i64 4833}
!56 = !{i64 4835}
!57 = !{i64 4841}
!58 = !{i64 4867}
!59 = !{i64 4877}
!60 = !{i64 4904}
!61 = !{i64 4884}
!62 = !{i64 4885}
!63 = !{i64 4890}
!64 = !{i64 4915}
!65 = !{i64 4926}
!66 = !{i64 4932}
!67 = !{i64 4956}
!68 = !{i64 4959}
!69 = !{i64 4964}
!70 = !{i64 4969}
!71 = !{i64 4987}
!72 = !{i64 4993}
!73 = !{i64 5007}
!74 = !{i64 5009}
!75 = !{i64 5015}
!76 = !{i64 5026}
!77 = !{i64 5028}
!78 = !{i64 5030}
!79 = !{i64 5032}
!80 = !{i64 5033}
!81 = !{i64 5040}
!82 = !{i64 5042}
!83 = !{i64 5047}
!84 = !{i64 5148}
!85 = !{i64 5154}
!86 = !{i64 5160}
!87 = !{i64 5171}
!88 = !{i64 5187}
!89 = !{i64 5193}
!90 = !{i64 5200}
!91 = !{i64 5218}
!92 = !{i64 5307}
!93 = !{i64 5313}
!94 = !{i64 5321}
!95 = !{i64 5335}
!96 = !{i64 5338}
!97 = !{i64 5376}
!98 = !{i64 5381}
!99 = !{i64 5388}
!100 = !{i64 5403}
!101 = !{i64 5414}
!102 = !{i64 5425}
!103 = !{i64 5429}
!104 = !{i64 5439}
!105 = !{i64 5449}
!106 = !{i64 5453}
!107 = !{i64 5463}
!108 = !{i64 5474}
!109 = !{i64 5480}
!110 = !{i64 5495}
!111 = !{i64 5500}
!112 = !{i64 5508}
!113 = !{i64 5514}
!114 = !{i64 5520}
!115 = !{i64 5544}
!116 = !{i64 5546}
!117 = !{i64 5548}
!118 = !{i64 5550}
!119 = !{i64 5551}
!120 = !{i64 5559}
!121 = !{i64 5561}
!122 = !{i64 5604}
!123 = !{i64 5606}
!124 = !{i64 5379}
!125 = !{i64 5628}

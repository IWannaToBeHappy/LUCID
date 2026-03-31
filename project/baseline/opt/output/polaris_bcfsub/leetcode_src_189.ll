; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_189.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0








define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !21
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !22
  %2 = load i32, i32* @global_var_4050, align 4, !insn.addr !23
  %3 = add i32 %2, -10, !insn.addr !23
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !23
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, 1, !insn.addr !24
  %9 = mul i32 %8, %1, !insn.addr !25
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !26
  %12 = or i1 %11, %7
  %.pre12 = trunc i64 %arg3 to i32
  %.pre13 = trunc i64 %arg2 to i32
  br i1 %12, label %dec_label_pc_118d, label %dec_label_pc_1527, !insn.addr !27

dec_label_pc_118d:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1527
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %143, %dec_label_pc_1527 ]
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !28
  %14 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !29
  %15 = inttoptr i64 %14 to i32*, !insn.addr !30
  %16 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !31
  %17 = inttoptr i64 %16 to i32*, !insn.addr !32
  %18 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !33
  %19 = inttoptr i64 %18 to i32*, !insn.addr !34
  %20 = add i64 %rsp.0.reg2mem.0, -96, !insn.addr !35
  %21 = inttoptr i64 %13 to i64*, !insn.addr !36
  store i64 %arg1, i64* %21, align 8, !insn.addr !36
  store i32 %.pre13, i32* %15, align 4, !insn.addr !37
  store i32 %.pre12, i32* %17, align 4, !insn.addr !38
  store i32 1, i32* %19, align 4, !insn.addr !39
  %22 = load i32, i32* @global_var_4064, align 4, !insn.addr !40
  %23 = load i32, i32* @global_var_403c, align 4, !insn.addr !41
  %24 = add i32 %23, -10, !insn.addr !41
  %25 = sub i32 9, %23
  %26 = and i32 %25, %23, !insn.addr !41
  %27 = xor i32 %26, %24
  %28 = icmp slt i32 %27, 0
  %29 = add i32 %22, 1, !insn.addr !42
  %30 = mul i32 %29, %22, !insn.addr !43
  %31 = and i32 %30, 1
  %32 = icmp eq i32 %31, 0, !insn.addr !44
  %33 = or i1 %32, %28
  br i1 %33, label %dec_label_pc_123c.preheader, label %dec_label_pc_1527, !insn.addr !45

dec_label_pc_123c.preheader:                      ; preds = %dec_label_pc_118d
  %34 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !46
  %35 = inttoptr i64 %34 to i32*, !insn.addr !47
  %36 = inttoptr i64 %20 to i32*, !insn.addr !48
  %37 = load i32, i32* %17, align 4, !insn.addr !49
  %38 = icmp slt i32 %37, 1, !insn.addr !50
  br i1 %38, label %dec_label_pc_1522, label %dec_label_pc_124e.preheader, !insn.addr !50

dec_label_pc_124e.preheader:                      ; preds = %dec_label_pc_123c.preheader
  br label %dec_label_pc_124e

dec_label_pc_14d6.dec_label_pc_123c.loopexit_crit_edge: ; preds = %dec_label_pc_15cc
  %split = phi i32 [ %160, %dec_label_pc_15cc ]
  br label %dec_label_pc_123c.loopexit

dec_label_pc_123c.loopexit:                       ; preds = %dec_label_pc_14d6.dec_label_pc_123c.loopexit_crit_edge, %dec_label_pc_1481
  %.lcssa = phi i32 [ %split, %dec_label_pc_14d6.dec_label_pc_123c.loopexit_crit_edge ], [ %127, %dec_label_pc_1481 ]
  %39 = load i32, i32* %17, align 4, !insn.addr !49
  %40 = icmp sgt i32 %.lcssa, %39, !insn.addr !50
  br i1 %40, label %dec_label_pc_123c.dec_label_pc_1522_crit_edge, label %dec_label_pc_124e, !insn.addr !50

dec_label_pc_124e:                                ; preds = %dec_label_pc_124e.preheader, %dec_label_pc_123c.loopexit
  %41 = load i32, i32* @global_var_4060, align 4, !insn.addr !51
  %42 = load i32, i32* @global_var_4038, align 4, !insn.addr !52
  %43 = add i32 %42, -10, !insn.addr !52
  %44 = sub i32 9, %42
  %45 = and i32 %44, %42, !insn.addr !52
  %46 = xor i32 %45, %43
  %47 = icmp slt i32 %46, 0
  %48 = add i32 %41, 1, !insn.addr !53
  %49 = mul i32 %48, %41, !insn.addr !54
  %50 = and i32 %49, 1
  %51 = icmp eq i32 %50, 0, !insn.addr !55
  %52 = or i1 %51, %47
  br i1 %52, label %dec_label_pc_1293, label %dec_label_pc_156b, !insn.addr !56

dec_label_pc_1293:                                ; preds = %dec_label_pc_156b, %dec_label_pc_124e
  %53 = load i64, i64* %21, align 8, !insn.addr !57
  %54 = load i32, i32* %15, align 4, !insn.addr !58
  %55 = add i32 %54, -1, !insn.addr !59
  %56 = sext i32 %55 to i64, !insn.addr !60
  %57 = mul nsw i64 %56, 4
  %58 = add i64 %57, %53, !insn.addr !61
  %59 = inttoptr i64 %58 to i32*, !insn.addr !61
  %60 = load i32, i32* %59, align 4, !insn.addr !61
  store i32 %60, i32* %36, align 4, !insn.addr !62
  %61 = load i32, i32* %15, align 4, !insn.addr !63
  %62 = add i32 %61, -1, !insn.addr !64
  store i32 %62, i32* %35, align 4, !insn.addr !65
  %63 = load i32, i32* @global_var_4058, align 4, !insn.addr !66
  %64 = load i32, i32* @global_var_4030, align 4, !insn.addr !67
  %65 = add i32 %64, -10, !insn.addr !67
  %66 = sub i32 9, %64
  %67 = and i32 %66, %64, !insn.addr !67
  %68 = xor i32 %67, %65
  %69 = icmp slt i32 %68, 0
  %70 = add i32 %63, 1, !insn.addr !68
  %71 = mul i32 %70, %63, !insn.addr !69
  %72 = and i32 %71, 1
  %73 = icmp eq i32 %72, 0, !insn.addr !70
  %74 = or i1 %73, %69
  br i1 %74, label %dec_label_pc_1313.preheader, label %dec_label_pc_156b, !insn.addr !71

dec_label_pc_1313.preheader:                      ; preds = %dec_label_pc_1293
  br label %dec_label_pc_1313

dec_label_pc_1313:                                ; preds = %dec_label_pc_1313.preheader, %dec_label_pc_1426
  %.reg2mem.0 = phi i32 [ %62, %dec_label_pc_1313.preheader ], [ %111, %dec_label_pc_1426 ]
  %75 = load i32, i32* @global_var_4054, align 4, !insn.addr !72
  %76 = load i32, i32* @global_var_4078, align 4, !insn.addr !73
  %77 = add i32 %76, -10, !insn.addr !73
  %78 = sub i32 9, %76
  %79 = and i32 %78, %76, !insn.addr !73
  %80 = xor i32 %79, %77
  %81 = icmp slt i32 %80, 0
  %82 = add i32 %75, 1, !insn.addr !74
  %83 = mul i32 %82, %75, !insn.addr !75
  %84 = and i32 %83, 1
  %85 = icmp eq i32 %84, 0, !insn.addr !76
  %86 = or i1 %85, %81
  br label %dec_label_pc_1359

dec_label_pc_1359:                                ; preds = %dec_label_pc_1359, %dec_label_pc_1313
  br i1 %86, label %dec_label_pc_13ac, label %dec_label_pc_1359, !insn.addr !77

dec_label_pc_13ac:                                ; preds = %dec_label_pc_1359
  %87 = icmp sgt i32 %.reg2mem.0, 0
  br i1 %87, label %dec_label_pc_13bc, label %dec_label_pc_1481, !insn.addr !78

dec_label_pc_13bc:                                ; preds = %dec_label_pc_13ac
  %88 = load i64, i64* %21, align 8, !insn.addr !79
  %89 = add i32 %.reg2mem.0, -1, !insn.addr !80
  %90 = sext i32 %89 to i64, !insn.addr !81
  %91 = mul nsw i64 %90, 4
  %92 = add i64 %88, %91, !insn.addr !82
  %93 = inttoptr i64 %92 to i32*, !insn.addr !82
  %94 = load i32, i32* %93, align 4, !insn.addr !82
  %95 = sext i32 %.reg2mem.0 to i64, !insn.addr !83
  %96 = mul nsw i64 %95, 4
  %97 = add i64 %88, %96, !insn.addr !84
  %98 = inttoptr i64 %97 to i32*, !insn.addr !84
  store i32 %94, i32* %98, align 4, !insn.addr !84
  %99 = load i32, i32* @global_var_4044, align 4, !insn.addr !85
  %100 = load i32, i32* @global_var_406c, align 4, !insn.addr !86
  %101 = add i32 %100, -10, !insn.addr !86
  %102 = sub i32 9, %100
  %103 = and i32 %102, %100, !insn.addr !86
  %104 = xor i32 %103, %101
  %105 = icmp slt i32 %104, 0
  %106 = add i32 %99, 1, !insn.addr !87
  %107 = mul i32 %106, %99, !insn.addr !88
  %108 = and i32 %107, 1
  %109 = icmp eq i32 %108, 0, !insn.addr !89
  %110 = or i1 %109, %105
  %.pre10 = load i32, i32* %35, align 4
  br i1 %110, label %dec_label_pc_1426, label %dec_label_pc_15b4, !insn.addr !90

dec_label_pc_1426:                                ; preds = %dec_label_pc_13bc, %dec_label_pc_15b4
  %.reg2mem19.0 = phi i32 [ %.pre10, %dec_label_pc_13bc ], [ %158, %dec_label_pc_15b4 ]
  %111 = add i32 %.reg2mem19.0, -1, !insn.addr !91
  store i32 %111, i32* %35, align 4, !insn.addr !92
  %112 = load i32, i32* @global_var_4040, align 4, !insn.addr !93
  %113 = load i32, i32* @global_var_4068, align 4, !insn.addr !94
  %114 = add i32 %113, -10, !insn.addr !94
  %115 = sub i32 9, %113
  %116 = and i32 %115, %113, !insn.addr !94
  %117 = xor i32 %116, %114
  %118 = icmp sgt i32 %117, -1
  %119 = add i32 %112, 1, !insn.addr !95
  %120 = mul i32 %119, %112, !insn.addr !96
  %121 = and i32 %120, 1
  %122 = icmp ne i32 %121, 0, !insn.addr !97
  %123 = xor i1 %122, %118
  br i1 %123, label %dec_label_pc_1313, label %dec_label_pc_15b4, !insn.addr !98

dec_label_pc_1481:                                ; preds = %dec_label_pc_13ac
  %124 = load i32, i32* %36, align 4, !insn.addr !99
  %125 = load i64, i64* %21, align 8, !insn.addr !100
  %126 = inttoptr i64 %125 to i32*, !insn.addr !101
  store i32 %124, i32* %126, align 4, !insn.addr !101
  %.pre = load i32, i32* %19, align 4
  %127 = add i32 %.pre, 1, !insn.addr !102
  store i32 %127, i32* %19, align 4, !insn.addr !103
  %128 = load i32, i32* @global_var_4048, align 4, !insn.addr !104
  %129 = load i32, i32* @global_var_4070, align 4, !insn.addr !105
  %130 = add i32 %129, -10, !insn.addr !105
  %131 = sub i32 9, %129
  %132 = and i32 %131, %129, !insn.addr !105
  %133 = xor i32 %132, %130
  %134 = icmp slt i32 %133, 0
  %135 = add i32 %128, 1, !insn.addr !106
  %136 = mul i32 %135, %128, !insn.addr !107
  %137 = and i32 %136, 1
  %138 = icmp eq i32 %137, 0, !insn.addr !108
  %139 = or i1 %138, %134
  br i1 %139, label %dec_label_pc_123c.loopexit, label %dec_label_pc_15cc.lr.ph, !insn.addr !109

dec_label_pc_15cc.lr.ph:                          ; preds = %dec_label_pc_1481
  br label %dec_label_pc_15cc

dec_label_pc_123c.dec_label_pc_1522_crit_edge:    ; preds = %dec_label_pc_123c.loopexit
  %.lcssa.lcssa = phi i32 [ %.lcssa, %dec_label_pc_123c.loopexit ]
  %phitmp = zext i32 %.lcssa.lcssa to i64
  br label %dec_label_pc_1522

dec_label_pc_1522:                                ; preds = %dec_label_pc_123c.dec_label_pc_1522_crit_edge, %dec_label_pc_123c.preheader
  %.lcssa9.reg2mem.0 = phi i64 [ 1, %dec_label_pc_123c.preheader ], [ %phitmp, %dec_label_pc_123c.dec_label_pc_1522_crit_edge ]
  ret i64 %.lcssa9.reg2mem.0, !insn.addr !110

dec_label_pc_1527:                                ; preds = %dec_label_pc_1130, %dec_label_pc_118d
  %rsp.1.reg2mem.0 = phi i64 [ %20, %dec_label_pc_118d ], [ %0, %dec_label_pc_1130 ]
  %140 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !111
  %141 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !112
  %142 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !113
  %143 = add i64 %rsp.1.reg2mem.0, -64, !insn.addr !114
  %144 = inttoptr i64 %140 to i64*, !insn.addr !115
  store i64 %arg1, i64* %144, align 8, !insn.addr !115
  %145 = inttoptr i64 %141 to i32*, !insn.addr !116
  store i32 %.pre13, i32* %145, align 4, !insn.addr !116
  %146 = inttoptr i64 %142 to i32*, !insn.addr !117
  store i32 %.pre12, i32* %146, align 4, !insn.addr !117
  %147 = inttoptr i64 %143 to i32*, !insn.addr !118
  store i32 1, i32* %147, align 4, !insn.addr !118
  br label %dec_label_pc_118d, !insn.addr !119

dec_label_pc_156b:                                ; preds = %dec_label_pc_1293, %dec_label_pc_124e
  %148 = load i64, i64* %21, align 8, !insn.addr !120
  %149 = load i32, i32* %15, align 4, !insn.addr !121
  %150 = add i32 %149, -1, !insn.addr !122
  %151 = sext i32 %150 to i64, !insn.addr !123
  %152 = mul nsw i64 %151, 4
  %153 = add i64 %152, %148, !insn.addr !124
  %154 = inttoptr i64 %153 to i32*, !insn.addr !124
  %155 = load i32, i32* %154, align 4, !insn.addr !124
  store i32 %155, i32* %36, align 4, !insn.addr !125
  %156 = load i32, i32* %15, align 4, !insn.addr !126
  %157 = add i32 %156, -1, !insn.addr !127
  store i32 %157, i32* %35, align 4, !insn.addr !128
  br label %dec_label_pc_1293, !insn.addr !129

dec_label_pc_15b4:                                ; preds = %dec_label_pc_13bc, %dec_label_pc_1426
  %.reg2mem23.0 = phi i32 [ %111, %dec_label_pc_1426 ], [ %.pre10, %dec_label_pc_13bc ]
  %158 = add i32 %.reg2mem23.0, -1
  store i32 %158, i32* %35, align 4, !insn.addr !130
  br label %dec_label_pc_1426, !insn.addr !131

dec_label_pc_15cc:                                ; preds = %dec_label_pc_15cc.lr.ph, %dec_label_pc_15cc
  %storemerge1 = phi i32 [ %.pre, %dec_label_pc_15cc.lr.ph ], [ %159, %dec_label_pc_15cc ]
  %159 = add i32 %storemerge1, 2, !insn.addr !132
  store i32 %159, i32* %19, align 4, !insn.addr !133
  %160 = add i32 %159, 1, !insn.addr !102
  store i32 %160, i32* %19, align 4, !insn.addr !103
  %161 = load i32, i32* @global_var_4048, align 4, !insn.addr !104
  %162 = load i32, i32* @global_var_4070, align 4, !insn.addr !105
  %163 = add i32 %162, -10, !insn.addr !105
  %164 = sub i32 9, %162
  %165 = and i32 %164, %162, !insn.addr !105
  %166 = xor i32 %165, %163
  %167 = icmp slt i32 %166, 0
  %168 = add i32 %161, 1, !insn.addr !106
  %169 = mul i32 %168, %161, !insn.addr !107
  %170 = and i32 %169, 1
  %171 = icmp eq i32 %170, 0, !insn.addr !108
  %172 = or i1 %171, %167
  br i1 %172, label %dec_label_pc_14d6.dec_label_pc_123c.loopexit_crit_edge, label %dec_label_pc_15cc, !insn.addr !109
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15e0:
  ret i64 0, !insn.addr !134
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
!22 = !{i64 4425}
!23 = !{i64 4434}
!24 = !{i64 4451}
!25 = !{i64 4457}
!26 = !{i64 4463}
!27 = !{i64 4482}
!28 = !{i64 4506}
!29 = !{i64 4520}
!30 = !{i64 4524}
!31 = !{i64 4534}
!32 = !{i64 4538}
!33 = !{i64 4548}
!34 = !{i64 4552}
!35 = !{i64 4576}
!36 = !{i64 4587}
!37 = !{i64 4590}
!38 = !{i64 4592}
!39 = !{i64 4594}
!40 = !{i64 4607}
!41 = !{i64 4616}
!42 = !{i64 4624}
!43 = !{i64 4627}
!44 = !{i64 4633}
!45 = !{i64 4652}
!46 = !{i64 4562}
!47 = !{i64 4566}
!48 = !{i64 4580}
!49 = !{i64 4678}
!50 = !{i64 4680}
!51 = !{i64 4693}
!52 = !{i64 4702}
!53 = !{i64 4717}
!54 = !{i64 4719}
!55 = !{i64 4725}
!56 = !{i64 4744}
!57 = !{i64 4771}
!58 = !{i64 4774}
!59 = !{i64 4785}
!60 = !{i64 4791}
!61 = !{i64 4794}
!62 = !{i64 4797}
!63 = !{i64 4799}
!64 = !{i64 4810}
!65 = !{i64 4816}
!66 = !{i64 4825}
!67 = !{i64 4834}
!68 = !{i64 4842}
!69 = !{i64 4845}
!70 = !{i64 4851}
!71 = !{i64 4867}
!72 = !{i64 4973}
!73 = !{i64 4982}
!74 = !{i64 4998}
!75 = !{i64 5003}
!76 = !{i64 5009}
!77 = !{i64 5025}
!78 = !{i64 5041}
!79 = !{i64 5060}
!80 = !{i64 5074}
!81 = !{i64 5080}
!82 = !{i64 5083}
!83 = !{i64 5089}
!84 = !{i64 5092}
!85 = !{i64 5102}
!86 = !{i64 5111}
!87 = !{i64 5119}
!88 = !{i64 5122}
!89 = !{i64 5128}
!90 = !{i64 5147}
!91 = !{i64 5173}
!92 = !{i64 5179}
!93 = !{i64 5188}
!94 = !{i64 5197}
!95 = !{i64 5205}
!96 = !{i64 5208}
!97 = !{i64 5214}
!98 = !{i64 5233}
!99 = !{i64 5257}
!100 = !{i64 5259}
!101 = !{i64 5262}
!102 = !{i64 5340}
!103 = !{i64 5343}
!104 = !{i64 5352}
!105 = !{i64 5361}
!106 = !{i64 5369}
!107 = !{i64 5372}
!108 = !{i64 5378}
!109 = !{i64 5394}
!110 = !{i64 5414}
!111 = !{i64 5428}
!112 = !{i64 5438}
!113 = !{i64 5448}
!114 = !{i64 5458}
!115 = !{i64 5465}
!116 = !{i64 5468}
!117 = !{i64 5470}
!118 = !{i64 5472}
!119 = !{i64 5478}
!120 = !{i64 5499}
!121 = !{i64 5502}
!122 = !{i64 5513}
!123 = !{i64 5519}
!124 = !{i64 5522}
!125 = !{i64 5525}
!126 = !{i64 5527}
!127 = !{i64 5538}
!128 = !{i64 5544}
!129 = !{i64 5546}
!130 = !{i64 5573}
!131 = !{i64 5575}
!132 = !{i64 5586}
!133 = !{i64 5589}
!134 = !{i64 5614}
!135 = !{i64 5628}

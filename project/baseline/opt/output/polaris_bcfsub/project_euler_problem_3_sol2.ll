; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/project_euler_problem_3_sol2.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_408c = global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-56 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-56 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_403c, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4068, align 4, !insn.addr !25
  %3 = add i32 %2, -10, !insn.addr !25
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !25
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, 1, !insn.addr !26
  %9 = mul i32 %8, %1, !insn.addr !27
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !28
  %12 = or i1 %11, %7
  br i1 %12, label %dec_label_pc_1197, label %dec_label_pc_15b0, !insn.addr !29

dec_label_pc_1197:                                ; preds = %dec_label_pc_15b0, %dec_label_pc_1150
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1150 ], [ %164, %dec_label_pc_15b0 ]
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !30
  %14 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !31
  %15 = inttoptr i64 %14 to i32*, !insn.addr !32
  %16 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !33
  %17 = inttoptr i64 %16 to i32*, !insn.addr !34
  %18 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !35
  %19 = inttoptr i64 %18 to i32*, !insn.addr !36
  %20 = inttoptr i64 %13 to i32*, !insn.addr !37
  store i32 0, i32* %20, align 4, !insn.addr !37
  store i32 0, i32* %15, align 4, !insn.addr !38
  %21 = inttoptr i64 %14 to i64*, !insn.addr !39
  %22 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %21), !insn.addr !39
  store i32 1, i32* %17, align 4, !insn.addr !40
  store i32 2, i32* %19, align 4, !insn.addr !41
  %23 = load i32, i32* @global_var_4084, align 4, !insn.addr !42
  %24 = load i32, i32* @global_var_4054, align 4, !insn.addr !43
  %25 = add i32 %24, -10, !insn.addr !43
  %26 = sub i32 9, %24
  %27 = and i32 %26, %24, !insn.addr !43
  %28 = xor i32 %27, %25
  %29 = icmp slt i32 %28, 0
  %30 = add i32 %23, 1, !insn.addr !44
  %31 = mul i32 %30, %23, !insn.addr !45
  %32 = and i32 %31, 1
  %33 = icmp eq i32 %32, 0, !insn.addr !46
  %34 = or i1 %33, %29
  br i1 %34, label %dec_label_pc_1249.preheader, label %dec_label_pc_15b0, !insn.addr !47

dec_label_pc_1249.preheader:                      ; preds = %dec_label_pc_1197
  %35 = load i32, i32* %15, align 4, !insn.addr !48
  %36 = sub i32 4, %35, !insn.addr !48
  %37 = icmp eq i32 %35, 4
  %38 = xor i32 %35, -1
  %39 = and i32 %36, %38
  %40 = icmp slt i32 %39, 0
  %41 = or i1 %37, %40
  br i1 %41, label %dec_label_pc_1309.preheader.preheader, label %dec_label_pc_1468, !insn.addr !49

dec_label_pc_1309.preheader.preheader:            ; preds = %dec_label_pc_1249.preheader
  br label %dec_label_pc_1309.preheader

dec_label_pc_1249:                                ; preds = %dec_label_pc_141c
  %42 = mul i32 %107, %107, !insn.addr !50
  %43 = load i32, i32* %15, align 4, !insn.addr !48
  %44 = sub i32 %42, %43, !insn.addr !48
  %45 = xor i32 %43, %42, !insn.addr !48
  %46 = xor i32 %44, %42, !insn.addr !48
  %47 = and i32 %46, %45, !insn.addr !48
  %48 = icmp eq i32 %44, 0, !insn.addr !48
  %49 = xor i32 %47, %44
  %50 = icmp slt i32 %49, 0
  %51 = or i1 %48, %50
  br i1 %51, label %dec_label_pc_1309.preheader, label %dec_label_pc_1468.loopexit, !insn.addr !49

dec_label_pc_1309.preheader:                      ; preds = %dec_label_pc_1309.preheader.preheader, %dec_label_pc_1249
  %.reg2mem.0 = phi i32 [ %35, %dec_label_pc_1309.preheader.preheader ], [ %43, %dec_label_pc_1249 ]
  br label %dec_label_pc_1309

dec_label_pc_1309:                                ; preds = %dec_label_pc_1309.preheader, %dec_label_pc_13ad
  %storemerge = phi i32 [ %.reg2mem.0, %dec_label_pc_1309.preheader ], [ %94, %dec_label_pc_13ad ]
  %52 = load i32, i32* @global_var_406c, align 4, !insn.addr !51
  %53 = load i32, i32* @global_var_4098, align 4, !insn.addr !52
  %54 = add i32 %53, -10, !insn.addr !52
  %55 = sub i32 9, %53
  %56 = and i32 %55, %53, !insn.addr !52
  %57 = xor i32 %56, %54
  %58 = icmp slt i32 %57, 0
  %59 = add i32 %52, 1, !insn.addr !53
  %60 = mul i32 %59, %52, !insn.addr !54
  %61 = and i32 %60, 1
  %62 = icmp eq i32 %61, 0, !insn.addr !55
  %63 = or i1 %62, %58
  br i1 %63, label %dec_label_pc_1345, label %dec_label_pc_1618, !insn.addr !56

dec_label_pc_1345:                                ; preds = %dec_label_pc_1618, %dec_label_pc_1309
  %64 = load i32, i32* @global_var_405c, align 4, !insn.addr !57
  %65 = load i32, i32* @global_var_408c, align 4, !insn.addr !58
  %66 = add i32 %65, -10, !insn.addr !58
  %67 = sub i32 9, %65
  %68 = and i32 %67, %65, !insn.addr !58
  %69 = xor i32 %68, %66
  %70 = icmp slt i32 %69, 0
  %71 = add i32 %64, add (i32 xor (i32 ptrtoint (i32* @global_var_408c to i32), i32 ptrtoint (i32* @global_var_408c to i32)), i32 1), !insn.addr !59
  %72 = mul i32 %71, %64, !insn.addr !60
  %73 = and i32 %72, 1
  %74 = icmp eq i32 %73, 0, !insn.addr !61
  %75 = or i1 %74, %70
  br i1 %75, label %dec_label_pc_139d, label %dec_label_pc_1618, !insn.addr !62

dec_label_pc_139d:                                ; preds = %dec_label_pc_1345
  %76 = ashr i32 %storemerge, 31, !insn.addr !63
  %77 = zext i32 %76 to i64, !insn.addr !64
  %78 = shl nuw i64 %77, 32
  %79 = zext i32 %storemerge to i64, !insn.addr !64
  %80 = add nuw nsw i64 %78, %79
  %81 = load i32, i32* %19, align 4, !insn.addr !64
  %82 = zext i32 %81 to i64, !insn.addr !64
  %83 = srem i64 %80, %82, !insn.addr !64
  %84 = trunc i64 %83 to i32, !insn.addr !64
  %.not = icmp eq i32 %84, 0, !insn.addr !65
  br i1 %.not, label %dec_label_pc_13ad, label %dec_label_pc_13d1, !insn.addr !66

dec_label_pc_13ad:                                ; preds = %dec_label_pc_139d
  store i32 %81, i32* %17, align 4, !insn.addr !67
  %85 = load i32, i32* %19, align 4, !insn.addr !68
  %86 = load i32, i32* %15, align 4, !insn.addr !69
  %87 = ashr i32 %86, 31, !insn.addr !70
  %88 = zext i32 %86 to i64, !insn.addr !71
  %89 = zext i32 %87 to i64, !insn.addr !71
  %90 = shl nuw i64 %89, 32
  %91 = add nuw nsw i64 %90, %88
  %92 = zext i32 %85 to i64, !insn.addr !71
  %93 = sdiv i64 %91, %92, !insn.addr !71
  %94 = trunc i64 %93 to i32, !insn.addr !72
  store i32 %94, i32* %15, align 4, !insn.addr !72
  br label %dec_label_pc_1309, !insn.addr !73

dec_label_pc_13d1:                                ; preds = %dec_label_pc_139d
  %.lcssa = phi i32 [ %81, %dec_label_pc_139d ]
  %95 = load i32, i32* @global_var_4058, align 4, !insn.addr !74
  %96 = load i32, i32* @global_var_4088, align 4, !insn.addr !75
  %97 = add i32 %96, -10, !insn.addr !75
  %98 = sub i32 9, %96
  %99 = and i32 %98, %96, !insn.addr !75
  %100 = xor i32 %99, %97
  %101 = icmp slt i32 %100, 0
  %102 = add i32 %95, 1, !insn.addr !76
  %103 = mul i32 %102, %95, !insn.addr !77
  %104 = and i32 %103, 1
  %105 = icmp eq i32 %104, 0, !insn.addr !78
  %106 = or i1 %105, %101
  br i1 %106, label %dec_label_pc_141c, label %dec_label_pc_161d, !insn.addr !79

dec_label_pc_141c:                                ; preds = %dec_label_pc_161d, %dec_label_pc_13d1
  %.reg2mem13.0 = phi i32 [ %.lcssa, %dec_label_pc_13d1 ], [ %171, %dec_label_pc_161d ]
  %107 = add i32 %.reg2mem13.0, 1, !insn.addr !80
  store i32 %107, i32* %19, align 4, !insn.addr !81
  %108 = load i32, i32* @global_var_4064, align 4, !insn.addr !82
  %109 = load i32, i32* @global_var_4094, align 4, !insn.addr !83
  %110 = add i32 %109, -10, !insn.addr !83
  %111 = sub i32 9, %109
  %112 = and i32 %111, %109, !insn.addr !83
  %113 = xor i32 %112, %110
  %114 = icmp slt i32 %113, 0
  %115 = add i32 %108, 1, !insn.addr !84
  %116 = mul i32 %115, %108, !insn.addr !85
  %117 = and i32 %116, 1
  %118 = icmp eq i32 %117, 0, !insn.addr !86
  %119 = or i1 %118, %114
  br i1 %119, label %dec_label_pc_1249, label %dec_label_pc_161d, !insn.addr !87

dec_label_pc_1468.loopexit:                       ; preds = %dec_label_pc_1249
  %.lcssa1 = phi i32 [ %43, %dec_label_pc_1249 ]
  br label %dec_label_pc_1468

dec_label_pc_1468:                                ; preds = %dec_label_pc_1468.loopexit, %dec_label_pc_1249.preheader
  %.lcssa.reg2mem.0 = phi i32 [ %35, %dec_label_pc_1249.preheader ], [ %.lcssa1, %dec_label_pc_1468.loopexit ]
  %120 = icmp slt i32 %.lcssa.reg2mem.0, 2, !insn.addr !88
  br i1 %120, label %dec_label_pc_150b, label %dec_label_pc_1475, !insn.addr !88

dec_label_pc_1475:                                ; preds = %dec_label_pc_1468
  %121 = load i32, i32* @global_var_4060, align 4, !insn.addr !89
  %122 = load i32, i32* @global_var_4090, align 4, !insn.addr !90
  %123 = add i32 %122, -10, !insn.addr !90
  %124 = sub i32 9, %122
  %125 = and i32 %124, %122, !insn.addr !90
  %126 = xor i32 %125, %123
  %127 = icmp slt i32 %126, 0
  %128 = add i32 %121, 1, !insn.addr !91
  %129 = mul i32 %128, %121, !insn.addr !92
  %130 = and i32 %129, 1
  %131 = icmp eq i32 %130, 0, !insn.addr !93
  %132 = or i1 %131, %127
  br i1 %132, label %dec_label_pc_14b4, label %dec_label_pc_1639, !insn.addr !94

dec_label_pc_14b4:                                ; preds = %dec_label_pc_1639, %dec_label_pc_1475
  %.reg2mem15.0 = phi i32 [ %.lcssa.reg2mem.0, %dec_label_pc_1475 ], [ %.pre, %dec_label_pc_1639 ]
  store i32 %.reg2mem15.0, i32* %17, align 4, !insn.addr !95
  %133 = load i32, i32* @global_var_4048, align 4, !insn.addr !96
  %134 = load i32, i32* @global_var_4080, align 4, !insn.addr !97
  %135 = add i32 %134, -10, !insn.addr !97
  %136 = sub i32 9, %134
  %137 = and i32 %136, %134, !insn.addr !97
  %138 = xor i32 %137, %135
  %139 = icmp slt i32 %138, 0
  %140 = add i32 %133, 1, !insn.addr !98
  %141 = mul i32 %140, %133, !insn.addr !99
  %142 = and i32 %141, 1
  %143 = icmp eq i32 %142, 0, !insn.addr !100
  %144 = or i1 %143, %139
  br i1 %144, label %dec_label_pc_150b, label %dec_label_pc_14b4.dec_label_pc_1639_crit_edge, !insn.addr !101

dec_label_pc_14b4.dec_label_pc_1639_crit_edge:    ; preds = %dec_label_pc_14b4
  %.pre6 = load i32, i32* %15, align 4
  br label %dec_label_pc_1639

dec_label_pc_150b:                                ; preds = %dec_label_pc_14b4, %dec_label_pc_1468
  %145 = load i32, i32* @global_var_4044, align 4, !insn.addr !102
  %146 = load i32, i32* @global_var_4074, align 4, !insn.addr !103
  %147 = add i32 %146, -10, !insn.addr !103
  %148 = sub i32 9, %146
  %149 = and i32 %148, %146, !insn.addr !103
  %150 = xor i32 %149, %147
  %151 = icmp slt i32 %150, 0
  %152 = add i32 %145, 1, !insn.addr !104
  %153 = mul i32 %152, %145, !insn.addr !105
  %154 = and i32 %153, 1
  %155 = icmp eq i32 %154, 0, !insn.addr !106
  %156 = or i1 %155, %151
  br i1 %156, label %dec_label_pc_154a, label %dec_label_pc_164a, !insn.addr !107

dec_label_pc_154a:                                ; preds = %dec_label_pc_164a, %dec_label_pc_150b
  %157 = load i32, i32* %17, align 4, !insn.addr !108
  %158 = zext i32 %157 to i64, !insn.addr !108
  %159 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %158), !insn.addr !109
  ret i64 0, !insn.addr !110

dec_label_pc_15b0:                                ; preds = %dec_label_pc_1197, %dec_label_pc_1150
  %rsp.1.reg2mem.0 = phi i64 [ %18, %dec_label_pc_1197 ], [ %0, %dec_label_pc_1150 ]
  %160 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !111
  %161 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !112
  %162 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !113
  %163 = inttoptr i64 %162 to i32*, !insn.addr !114
  store i32* %163, i32** %stack_var_-56, align 8, !insn.addr !114
  %164 = add i64 %rsp.1.reg2mem.0, -64, !insn.addr !115
  %165 = inttoptr i64 %160 to i32*, !insn.addr !116
  store i32 0, i32* %165, align 4, !insn.addr !116
  %166 = inttoptr i64 %161 to i32*, !insn.addr !117
  store i32 0, i32* %166, align 4, !insn.addr !117
  %167 = inttoptr i64 %161 to i64*, !insn.addr !118
  %168 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %167), !insn.addr !118
  %169 = load i32*, i32** %stack_var_-56, align 8, !insn.addr !119
  store i32 1, i32* %169, align 4, !insn.addr !120
  %170 = inttoptr i64 %164 to i32*, !insn.addr !121
  store i32 2, i32* %170, align 4, !insn.addr !121
  br label %dec_label_pc_1197, !insn.addr !122

dec_label_pc_1618:                                ; preds = %dec_label_pc_1345, %dec_label_pc_1309
  br label %dec_label_pc_1345, !insn.addr !123

dec_label_pc_161d:                                ; preds = %dec_label_pc_141c, %dec_label_pc_13d1
  %.reg2mem17.0 = phi i32 [ %107, %dec_label_pc_141c ], [ %.lcssa, %dec_label_pc_13d1 ]
  %171 = add i32 %.reg2mem17.0, 1, !insn.addr !124
  store i32 %171, i32* %19, align 4, !insn.addr !125
  br label %dec_label_pc_141c, !insn.addr !126

dec_label_pc_1639:                                ; preds = %dec_label_pc_14b4.dec_label_pc_1639_crit_edge, %dec_label_pc_1475
  %.reg2mem19.0 = phi i32 [ %.pre6, %dec_label_pc_14b4.dec_label_pc_1639_crit_edge ], [ %.lcssa.reg2mem.0, %dec_label_pc_1475 ]
  store i32 %.reg2mem19.0, i32* %17, align 4, !insn.addr !127
  %.pre = load i32, i32* %15, align 4
  br label %dec_label_pc_14b4, !insn.addr !128

dec_label_pc_164a:                                ; preds = %dec_label_pc_150b
  %172 = load i32, i32* %17, align 4, !insn.addr !129
  %173 = zext i32 %172 to i64, !insn.addr !129
  %174 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %173), !insn.addr !130
  br label %dec_label_pc_154a, !insn.addr !131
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
!24 = !{i64 4447}
!25 = !{i64 4456}
!26 = !{i64 4464}
!27 = !{i64 4467}
!28 = !{i64 4473}
!29 = !{i64 4492}
!30 = !{i64 4506}
!31 = !{i64 4516}
!32 = !{i64 4520}
!33 = !{i64 4530}
!34 = !{i64 4534}
!35 = !{i64 4544}
!36 = !{i64 4548}
!37 = !{i64 4555}
!38 = !{i64 4561}
!39 = !{i64 4576}
!40 = !{i64 4589}
!41 = !{i64 4595}
!42 = !{i64 4608}
!43 = !{i64 4617}
!44 = !{i64 4634}
!45 = !{i64 4640}
!46 = !{i64 4646}
!47 = !{i64 4665}
!48 = !{i64 4769}
!49 = !{i64 4857}
!50 = !{i64 4766}
!51 = !{i64 4880}
!52 = !{i64 4889}
!53 = !{i64 4897}
!54 = !{i64 4900}
!55 = !{i64 4906}
!56 = !{i64 4922}
!57 = !{i64 4962}
!58 = !{i64 4971}
!59 = !{i64 4986}
!60 = !{i64 4988}
!61 = !{i64 4994}
!62 = !{i64 5010}
!63 = !{i64 4943}
!64 = !{i64 4944}
!65 = !{i64 4946}
!66 = !{i64 5026}
!67 = !{i64 5051}
!68 = !{i64 5053}
!69 = !{i64 5055}
!70 = !{i64 5057}
!71 = !{i64 5058}
!72 = !{i64 5066}
!73 = !{i64 5068}
!74 = !{i64 5080}
!75 = !{i64 5089}
!76 = !{i64 5106}
!77 = !{i64 5112}
!78 = !{i64 5118}
!79 = !{i64 5137}
!80 = !{i64 5154}
!81 = !{i64 5157}
!82 = !{i64 5166}
!83 = !{i64 5175}
!84 = !{i64 5183}
!85 = !{i64 5186}
!86 = !{i64 5192}
!87 = !{i64 5208}
!88 = !{i64 5231}
!89 = !{i64 5244}
!90 = !{i64 5253}
!91 = !{i64 5261}
!92 = !{i64 5264}
!93 = !{i64 5270}
!94 = !{i64 5289}
!95 = !{i64 5310}
!96 = !{i64 5319}
!97 = !{i64 5328}
!98 = !{i64 5344}
!99 = !{i64 5349}
!100 = !{i64 5355}
!101 = !{i64 5371}
!102 = !{i64 5394}
!103 = !{i64 5403}
!104 = !{i64 5411}
!105 = !{i64 5414}
!106 = !{i64 5420}
!107 = !{i64 5439}
!108 = !{i64 5454}
!109 = !{i64 5465}
!110 = !{i64 5551}
!111 = !{i64 5555}
!112 = !{i64 5565}
!113 = !{i64 5575}
!114 = !{i64 5579}
!115 = !{i64 5589}
!116 = !{i64 5600}
!117 = !{i64 5606}
!118 = !{i64 5621}
!119 = !{i64 5626}
!120 = !{i64 5634}
!121 = !{i64 5640}
!122 = !{i64 5646}
!123 = !{i64 5656}
!124 = !{i64 5676}
!125 = !{i64 5682}
!126 = !{i64 5684}
!127 = !{i64 5699}
!128 = !{i64 5701}
!129 = !{i64 5710}
!130 = !{i64 5721}
!131 = !{i64 5726}
!132 = !{i64 5744}

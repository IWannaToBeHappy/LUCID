; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/math_is_armstrong.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [15 x i8] c"Enter number: \00"
@global_var_2013 = constant [3 x i8] c"%d\00"
@global_var_2016 = constant [28 x i8] c"%d is an armstrong number!\0A\00"
@global_var_2032 = constant [32 x i8] c"%d is not an armstrong number!\0A\00"
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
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
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = add i64 %0, -16, !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*, !insn.addr !26
  %4 = add i64 %0, -48, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %0, -64, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %0, -80, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = inttoptr i64 %1 to i32*, !insn.addr !33
  store i32 0, i32* %10, align 8, !insn.addr !33
  store i32 0, i32* %5, align 8, !insn.addr !34
  %11 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !35
  %12 = inttoptr i64 %2 to i64*, !insn.addr !36
  %13 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %12), !insn.addr !36
  %14 = load i32, i32* %3, align 8, !insn.addr !37
  store i32 %14, i32* %9, align 8, !insn.addr !38
  br label %dec_label_pc_1268, !insn.addr !39

dec_label_pc_1268:                                ; preds = %dec_label_pc_1309, %dec_label_pc_1150
  %15 = load i32, i32* @global_var_4080, align 4, !insn.addr !40
  %16 = load i32, i32* @global_var_4054, align 4, !insn.addr !41
  %17 = add i32 %16, -10, !insn.addr !41
  %18 = sub i32 9, %16
  %19 = and i32 %18, %16, !insn.addr !41
  %20 = xor i32 %19, %17
  %21 = icmp slt i32 %20, 0
  %22 = add i32 %15, 1, !insn.addr !42
  %23 = mul i32 %22, %15, !insn.addr !43
  %24 = and i32 %23, 1
  %25 = icmp eq i32 %24, 0, !insn.addr !44
  %26 = or i1 %25, %21
  br i1 %26, label %dec_label_pc_12ad, label %dec_label_pc_1645, !insn.addr !45

dec_label_pc_12ad:                                ; preds = %dec_label_pc_1645, %dec_label_pc_1268
  %27 = load i32, i32* @global_var_406c, align 4, !insn.addr !46
  %28 = load i32, i32* @global_var_4098, align 4, !insn.addr !47
  %29 = add i32 %28, -10, !insn.addr !47
  %30 = sub i32 9, %28
  %31 = and i32 %30, %28, !insn.addr !47
  %32 = xor i32 %31, %29
  %33 = icmp sgt i32 %32, -1
  %34 = add i32 %27, 1, !insn.addr !48
  %35 = mul i32 %34, %27, !insn.addr !49
  %36 = and i32 %35, 1
  %37 = icmp ne i32 %36, 0, !insn.addr !50
  %38 = xor i1 %37, %33
  br i1 %38, label %dec_label_pc_12f9, label %dec_label_pc_1645, !insn.addr !51

dec_label_pc_12f9:                                ; preds = %dec_label_pc_12ad
  %39 = load i32, i32* %3, align 8, !insn.addr !52
  %.not.not = icmp eq i32 %39, 0, !insn.addr !52
  br i1 %.not.not, label %dec_label_pc_134e, label %dec_label_pc_1309, !insn.addr !53

dec_label_pc_1309:                                ; preds = %dec_label_pc_12f9
  %40 = ashr i32 %39, 31, !insn.addr !54
  %41 = zext i32 %39 to i64, !insn.addr !55
  %42 = zext i32 %40 to i64, !insn.addr !55
  %43 = shl nuw i64 %42, 32
  %44 = add nuw nsw i64 %43, %41
  %45 = srem i64 %44, 10, !insn.addr !55
  %46 = trunc i64 %45 to i32, !insn.addr !55
  store i32 %46, i32* %7, align 8, !insn.addr !56
  %47 = load i32, i32* %5, align 8, !insn.addr !57
  %48 = mul nsw i64 %45, %45, !insn.addr !58
  %49 = mul nsw i64 %48, %45, !insn.addr !59
  %50 = trunc i64 %49 to i32, !insn.addr !59
  %51 = add i32 %47, %50, !insn.addr !60
  store i32 %51, i32* %5, align 8, !insn.addr !61
  %52 = load i32, i32* %3, align 8, !insn.addr !62
  %53 = ashr i32 %52, 31, !insn.addr !63
  %54 = zext i32 %52 to i64, !insn.addr !64
  %55 = zext i32 %53 to i64, !insn.addr !64
  %56 = shl nuw i64 %55, 32
  %57 = add nuw nsw i64 %56, %54
  %58 = sdiv i64 %57, 10, !insn.addr !64
  %59 = trunc i64 %58 to i32, !insn.addr !65
  store i32 %59, i32* %3, align 8, !insn.addr !65
  br label %dec_label_pc_1268, !insn.addr !66

dec_label_pc_134e:                                ; preds = %dec_label_pc_12f9
  %60 = load i32, i32* @global_var_405c, align 4, !insn.addr !67
  %61 = load i32, i32* @global_var_408c, align 4, !insn.addr !68
  %62 = add i32 %61, -10, !insn.addr !68
  %63 = sub i32 9, %61
  %64 = and i32 %63, %61, !insn.addr !68
  %65 = xor i32 %64, %62
  %66 = icmp slt i32 %65, 0
  %67 = add i32 %60, add (i32 xor (i32 ptrtoint (i32* @global_var_408c to i32), i32 ptrtoint (i32* @global_var_408c to i32)), i32 1), !insn.addr !69
  %68 = mul i32 %67, %60, !insn.addr !70
  %69 = and i32 %68, 1
  %70 = icmp eq i32 %69, 0, !insn.addr !71
  %71 = or i1 %70, %66
  br i1 %71, label %dec_label_pc_1390, label %dec_label_pc_164a, !insn.addr !72

dec_label_pc_1390:                                ; preds = %dec_label_pc_164a, %dec_label_pc_134e
  %72 = load i32, i32* @global_var_4058, align 4, !insn.addr !73
  %73 = load i32, i32* @global_var_4088, align 4, !insn.addr !74
  %74 = add i32 %73, -10, !insn.addr !74
  %75 = sub i32 9, %73
  %76 = and i32 %75, %73, !insn.addr !74
  %77 = xor i32 %76, %74
  %78 = icmp slt i32 %77, 0
  %79 = add i32 %72, 1, !insn.addr !75
  %80 = mul i32 %79, %72, !insn.addr !76
  %81 = and i32 %80, 1
  %82 = icmp eq i32 %81, 0, !insn.addr !77
  %83 = or i1 %82, %78
  br i1 %83, label %dec_label_pc_13e8, label %dec_label_pc_164a, !insn.addr !78

dec_label_pc_13e8:                                ; preds = %dec_label_pc_1390
  %84 = load i32, i32* %5, align 8, !insn.addr !79
  %85 = load i32, i32* %9, align 8, !insn.addr !80
  %.not = icmp eq i32 %84, %85, !insn.addr !80
  br i1 %.not, label %dec_label_pc_13f8, label %dec_label_pc_14e7.preheader, !insn.addr !81

dec_label_pc_14e7.preheader:                      ; preds = %dec_label_pc_13e8
  %86 = zext i32 %85 to i64, !insn.addr !82
  %87 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %86), !insn.addr !83
  %88 = load i32, i32* @global_var_4044, align 4, !insn.addr !84
  %89 = load i32, i32* @global_var_4074, align 4, !insn.addr !85
  %90 = add i32 %89, -10, !insn.addr !85
  %91 = sub i32 9, %89
  %92 = and i32 %91, %89, !insn.addr !85
  %93 = xor i32 %92, %90
  %94 = icmp slt i32 %93, 0
  %95 = add i32 %88, 1, !insn.addr !86
  %96 = mul i32 %95, %88, !insn.addr !87
  %97 = and i32 %96, 1
  %98 = icmp eq i32 %97, 0, !insn.addr !88
  %99 = or i1 %98, %94
  br i1 %99, label %dec_label_pc_153c.loopexit, label %dec_label_pc_1668.lr.ph, !insn.addr !89

dec_label_pc_1668.lr.ph:                          ; preds = %dec_label_pc_14e7.preheader
  br label %dec_label_pc_1668

dec_label_pc_13f8:                                ; preds = %dec_label_pc_13e8
  %100 = load i32, i32* @global_var_4064, align 4, !insn.addr !90
  %101 = load i32, i32* @global_var_4094, align 4, !insn.addr !91
  %102 = add i32 %101, -10, !insn.addr !91
  %103 = sub i32 9, %101
  %104 = and i32 %103, %101, !insn.addr !91
  %105 = xor i32 %104, %102
  %106 = icmp slt i32 %105, 0
  %107 = add i32 %100, 1, !insn.addr !92
  %108 = mul i32 %107, %100, !insn.addr !93
  %109 = and i32 %108, 1
  %110 = icmp eq i32 %109, 0, !insn.addr !94
  %111 = or i1 %110, %106
  br i1 %111, label %dec_label_pc_143d, label %dec_label_pc_164f, !insn.addr !95

dec_label_pc_143d:                                ; preds = %dec_label_pc_164f, %dec_label_pc_13f8
  %.reg2mem.0 = phi i32 [ %85, %dec_label_pc_13f8 ], [ %.pre5, %dec_label_pc_164f ]
  %112 = zext i32 %.reg2mem.0 to i64, !insn.addr !96
  %113 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %112), !insn.addr !97
  %114 = load i32, i32* @global_var_4060, align 4, !insn.addr !98
  %115 = load i32, i32* @global_var_4090, align 4, !insn.addr !99
  %116 = add i32 %115, -10, !insn.addr !99
  %117 = sub i32 9, %115
  %118 = and i32 %117, %115, !insn.addr !99
  %119 = xor i32 %118, %116
  %120 = icmp sgt i32 %119, -1
  %121 = add i32 %114, 1, !insn.addr !100
  %122 = mul i32 %121, %114, !insn.addr !101
  %123 = and i32 %122, 1
  %124 = icmp ne i32 %123, 0, !insn.addr !102
  %125 = xor i1 %124, %120
  br i1 %125, label %dec_label_pc_153c, label %dec_label_pc_143d.dec_label_pc_164f_crit_edge, !insn.addr !103

dec_label_pc_143d.dec_label_pc_164f_crit_edge:    ; preds = %dec_label_pc_143d
  %.pre6 = load i32, i32* %9, align 8
  br label %dec_label_pc_164f

dec_label_pc_14e7.dec_label_pc_153c.loopexit_crit_edge: ; preds = %dec_label_pc_1668
  br label %dec_label_pc_153c.loopexit

dec_label_pc_153c.loopexit:                       ; preds = %dec_label_pc_14e7.dec_label_pc_153c.loopexit_crit_edge, %dec_label_pc_14e7.preheader
  br label %dec_label_pc_153c

dec_label_pc_153c:                                ; preds = %dec_label_pc_153c.loopexit, %dec_label_pc_143d
  %126 = load i32, i32* @global_var_4040, align 4, !insn.addr !104
  %127 = load i32, i32* @global_var_4070, align 4, !insn.addr !105
  %128 = add i32 %127, -10, !insn.addr !105
  %129 = sub i32 9, %127
  %130 = and i32 %129, %127, !insn.addr !105
  %131 = xor i32 %130, %128
  %132 = icmp slt i32 %131, 0
  %133 = add i32 %126, 1, !insn.addr !106
  %134 = mul i32 %133, %126, !insn.addr !107
  %135 = and i32 %134, 1
  %136 = icmp eq i32 %135, 0, !insn.addr !108
  %137 = or i1 %136, %132
  br i1 %137, label %dec_label_pc_1582, label %dec_label_pc_1681, !insn.addr !109

dec_label_pc_1582:                                ; preds = %dec_label_pc_1681, %dec_label_pc_153c
  %138 = load i32, i32* @global_var_4048, align 4, !insn.addr !110
  %139 = load i32, i32* @global_var_4078, align 4, !insn.addr !111
  %140 = add i32 %139, -10, !insn.addr !111
  %141 = sub i32 9, %139
  %142 = and i32 %141, %139, !insn.addr !111
  %143 = xor i32 %142, %140
  %144 = icmp sgt i32 %143, -1
  %145 = add i32 %138, 1, !insn.addr !112
  %146 = mul i32 %145, %138, !insn.addr !113
  %147 = and i32 %146, 1
  %148 = icmp ne i32 %147, 0, !insn.addr !114
  %149 = xor i1 %148, %144
  br i1 %149, label %dec_label_pc_15c7, label %dec_label_pc_1681, !insn.addr !115

dec_label_pc_15c7:                                ; preds = %dec_label_pc_1582
  ret i64 0, !insn.addr !116

dec_label_pc_1645:                                ; preds = %dec_label_pc_12ad, %dec_label_pc_1268
  br label %dec_label_pc_12ad, !insn.addr !117

dec_label_pc_164a:                                ; preds = %dec_label_pc_1390, %dec_label_pc_134e
  br label %dec_label_pc_1390, !insn.addr !118

dec_label_pc_164f:                                ; preds = %dec_label_pc_143d.dec_label_pc_164f_crit_edge, %dec_label_pc_13f8
  %.reg2mem9.0 = phi i32 [ %.pre6, %dec_label_pc_143d.dec_label_pc_164f_crit_edge ], [ %85, %dec_label_pc_13f8 ]
  %150 = zext i32 %.reg2mem9.0 to i64, !insn.addr !119
  %151 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %150), !insn.addr !120
  %.pre5 = load i32, i32* %9, align 8
  br label %dec_label_pc_143d, !insn.addr !121

dec_label_pc_1668:                                ; preds = %dec_label_pc_1668.lr.ph, %dec_label_pc_1668
  %152 = load i32, i32* %9, align 8, !insn.addr !122
  %153 = zext i32 %152 to i64, !insn.addr !122
  %154 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %153), !insn.addr !123
  %.pre = load i32, i32* %9, align 8
  %155 = zext i32 %.pre to i64, !insn.addr !82
  %156 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %155), !insn.addr !83
  %157 = load i32, i32* @global_var_4044, align 4, !insn.addr !84
  %158 = load i32, i32* @global_var_4074, align 4, !insn.addr !85
  %159 = add i32 %158, -10, !insn.addr !85
  %160 = sub i32 9, %158
  %161 = and i32 %160, %158, !insn.addr !85
  %162 = xor i32 %161, %159
  %163 = icmp slt i32 %162, 0
  %164 = add i32 %157, 1, !insn.addr !86
  %165 = mul i32 %164, %157, !insn.addr !87
  %166 = and i32 %165, 1
  %167 = icmp eq i32 %166, 0, !insn.addr !88
  %168 = or i1 %167, %163
  br i1 %168, label %dec_label_pc_14e7.dec_label_pc_153c.loopexit_crit_edge, label %dec_label_pc_1668, !insn.addr !89

dec_label_pc_1681:                                ; preds = %dec_label_pc_1582, %dec_label_pc_153c
  br label %dec_label_pc_1582, !insn.addr !124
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
!24 = !{i64 4518}
!25 = !{i64 4528}
!26 = !{i64 4532}
!27 = !{i64 4542}
!28 = !{i64 4546}
!29 = !{i64 4556}
!30 = !{i64 4560}
!31 = !{i64 4570}
!32 = !{i64 4574}
!33 = !{i64 4581}
!34 = !{i64 4587}
!35 = !{i64 4602}
!36 = !{i64 4620}
!37 = !{i64 4633}
!38 = !{i64 4635}
!39 = !{i64 4707}
!40 = !{i64 4719}
!41 = !{i64 4728}
!42 = !{i64 4743}
!43 = !{i64 4745}
!44 = !{i64 4751}
!45 = !{i64 4770}
!46 = !{i64 4801}
!47 = !{i64 4810}
!48 = !{i64 4818}
!49 = !{i64 4821}
!50 = !{i64 4827}
!51 = !{i64 4846}
!52 = !{i64 4785}
!53 = !{i64 4862}
!54 = !{i64 4892}
!55 = !{i64 4893}
!56 = !{i64 4899}
!57 = !{i64 4901}
!58 = !{i64 4905}
!59 = !{i64 4908}
!60 = !{i64 4915}
!61 = !{i64 4917}
!62 = !{i64 4919}
!63 = !{i64 4926}
!64 = !{i64 4927}
!65 = !{i64 4935}
!66 = !{i64 4937}
!67 = !{i64 4949}
!68 = !{i64 4958}
!69 = !{i64 4973}
!70 = !{i64 4975}
!71 = !{i64 4981}
!72 = !{i64 4997}
!73 = !{i64 5033}
!74 = !{i64 5042}
!75 = !{i64 5058}
!76 = !{i64 5063}
!77 = !{i64 5069}
!78 = !{i64 5085}
!79 = !{i64 5016}
!80 = !{i64 5018}
!81 = !{i64 5101}
!82 = !{i64 5355}
!83 = !{i64 5366}
!84 = !{i64 5378}
!85 = !{i64 5387}
!86 = !{i64 5395}
!87 = !{i64 5398}
!88 = !{i64 5404}
!89 = !{i64 5420}
!90 = !{i64 5119}
!91 = !{i64 5128}
!92 = !{i64 5143}
!93 = !{i64 5145}
!94 = !{i64 5151}
!95 = !{i64 5170}
!96 = !{i64 5185}
!97 = !{i64 5196}
!98 = !{i64 5208}
!99 = !{i64 5217}
!100 = !{i64 5234}
!101 = !{i64 5240}
!102 = !{i64 5246}
!103 = !{i64 5265}
!104 = !{i64 5443}
!105 = !{i64 5452}
!106 = !{i64 5468}
!107 = !{i64 5473}
!108 = !{i64 5479}
!109 = !{i64 5495}
!110 = !{i64 5513}
!111 = !{i64 5522}
!112 = !{i64 5537}
!113 = !{i64 5539}
!114 = !{i64 5545}
!115 = !{i64 5564}
!116 = !{i64 5581}
!117 = !{i64 5701}
!118 = !{i64 5706}
!119 = !{i64 5715}
!120 = !{i64 5726}
!121 = !{i64 5731}
!122 = !{i64 5740}
!123 = !{i64 5751}
!124 = !{i64 5761}
!125 = !{i64 5780}

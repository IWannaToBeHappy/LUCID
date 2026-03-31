; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/conversions_binary_to_hexadecimal.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404b = local_unnamed_addr global i64 0
@global_var_2004 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_201e = constant [4 x i8] c"%ld\00"
@global_var_3fb1 = local_unnamed_addr global i64 0
@global_var_2022 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@0 = external global i32
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_404c, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4070, align 4, !insn.addr !25
  %3 = add i32 %2, -10, !insn.addr !26
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !26
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = xor i32 %1, -2, !insn.addr !27
  %9 = mul i32 %8, 75, !insn.addr !28
  %10 = add i32 %9, 3, !insn.addr !29
  %11 = mul i32 %10, %1, !insn.addr !30
  %12 = and i32 %11, 1
  %13 = icmp eq i32 %12, 0, !insn.addr !31
  %14 = or i1 %7, %13
  br i1 %14, label %dec_label_pc_11a8, label %dec_label_pc_1521, !insn.addr !32

dec_label_pc_11a8:                                ; preds = %dec_label_pc_1521, %dec_label_pc_1150
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1150 ], [ %176, %dec_label_pc_1521 ]
  %15 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !33
  %16 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !34
  %17 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !35
  %18 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !36
  %19 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !37
  %20 = inttoptr i64 %19 to i32*, !insn.addr !37
  store i32 0, i32* %20, align 4, !insn.addr !37
  %21 = inttoptr i64 %16 to i64*, !insn.addr !38
  store i64 0, i64* %21, align 8, !insn.addr !38
  %22 = inttoptr i64 %17 to i64*, !insn.addr !39
  store i64 1, i64* %22, align 8, !insn.addr !39
  %23 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !40
  %24 = inttoptr i64 %15 to i32*, !insn.addr !41
  %25 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i32* %24), !insn.addr !41
  %26 = inttoptr i64 %15 to i64*
  %27 = load i32, i32* @global_var_4054, align 4, !insn.addr !42
  %28 = load i32, i32* @global_var_4078, align 4, !insn.addr !43
  %29 = add i32 %28, -10, !insn.addr !44
  %30 = sub i32 9, %28
  %31 = and i32 %30, %28, !insn.addr !44
  %32 = icmp slt i32 %31, 0, !insn.addr !44
  %33 = icmp slt i32 %29, 0, !insn.addr !44
  %34 = xor i1 %33, %32
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i8, !insn.addr !45
  %37 = xor i1 %33, %32
  %38 = sub i32 -41, %27, !insn.addr !46
  %39 = mul i32 %38, %27, !insn.addr !47
  %40 = and i32 %39, 1
  %41 = icmp eq i32 %40, 0, !insn.addr !48
  %42 = xor i1 %41, %37
  %43 = zext i1 %42 to i8, !insn.addr !49
  %44 = or i1 %41, %35
  %45 = zext i1 %44 to i8, !insn.addr !50
  %46 = add nuw nsw i8 %43, %36, !insn.addr !50
  %47 = add nuw nsw i8 %46, %45, !insn.addr !51
  %48 = and i8 %47, 1
  %49 = icmp eq i8 %48, 0, !insn.addr !52
  %50 = load i32, i32* @global_var_4058, align 4
  %51 = load i32, i32* @global_var_4068, align 4
  %52 = add i32 %51, -10
  %53 = sub i32 9, %51
  %54 = and i32 %53, %51
  %55 = xor i32 %54, %52
  %56 = icmp slt i32 %55, 0
  %57 = sub i32 -53, %50
  %58 = mul i32 %57, %50
  %59 = and i32 %58, 1
  %60 = icmp eq i32 %59, 0
  %61 = xor i1 %60, %56
  %62 = xor i1 %61, true
  %63 = xor i1 %60, %56
  %64 = zext i1 %63 to i64
  %65 = zext i1 %62 to i64
  %66 = add nuw nsw i64 %65, %64
  %67 = and i64 %66, 1
  %.not = icmp eq i64 %67, 0
  %68 = load i32, i32* @global_var_4048, align 4
  %69 = load i32, i32* @global_var_406c, align 4
  %70 = add i32 %69, -10
  %71 = sub i32 9, %69
  %72 = and i32 %71, %69
  %73 = xor i32 %72, %70
  %74 = icmp slt i32 %73, 0
  %75 = add i32 %68, -1
  %76 = mul i32 %75, %68
  %77 = and i32 %76, 1
  %78 = icmp eq i32 %77, 0
  %79 = or i1 %78, %74
  %80 = inttoptr i64 %18 to i64*
  %81 = load i32, i32* @global_var_4040, align 4
  %82 = load i32, i32* @global_var_4060, align 4
  %83 = add i32 %82, -10
  %84 = sub i32 9, %82
  %85 = and i32 %84, %82
  %86 = xor i32 %85, %83
  %87 = icmp slt i32 %86, 0
  %88 = sub i32 47, %81
  %89 = mul i32 %88, %81
  %90 = and i32 %89, 1
  %91 = icmp eq i32 %90, 0
  %92 = or i1 %91, %87
  %brmerge = or i1 %49, %.not
  br label %dec_label_pc_1269

dec_label_pc_1269:                                ; preds = %dec_label_pc_11a8, %dec_label_pc_1342
  br i1 %brmerge, label %dec_label_pc_1586.preheader, label %dec_label_pc_12f9, !insn.addr !53

dec_label_pc_1586.preheader:                      ; preds = %dec_label_pc_1269
  br label %dec_label_pc_1586

dec_label_pc_12f9.loopexit:                       ; preds = %dec_label_pc_1586
  br label %dec_label_pc_12f9

dec_label_pc_12f9:                                ; preds = %dec_label_pc_12f9.loopexit, %dec_label_pc_1269
  %93 = load i64, i64* %26, align 8, !insn.addr !54
  %.not3.not = icmp eq i64 %93, 0, !insn.addr !55
  br i1 %.not3.not, label %dec_label_pc_1447, label %dec_label_pc_1309, !insn.addr !56

dec_label_pc_1309:                                ; preds = %dec_label_pc_12f9
  br i1 %79, label %dec_label_pc_1342, label %dec_label_pc_158b, !insn.addr !57

dec_label_pc_1342:                                ; preds = %dec_label_pc_158b, %dec_label_pc_1309
  %.reg2mem.0 = phi i64 [ %93, %dec_label_pc_1309 ], [ %201, %dec_label_pc_158b ]
  %94 = sext i64 %.reg2mem.0 to i128, !insn.addr !58
  %95 = mul nsw i128 %94, 7378697629483820647, !insn.addr !58
  %96 = lshr i128 %95, 127
  %97 = trunc i128 %96 to i64, !insn.addr !59
  %98 = mul nuw nsw i64 %97, -10
  %99 = add i64 %98, %.reg2mem.0, !insn.addr !60
  store i64 %99, i64* %80, align 8, !insn.addr !61
  %100 = load i64, i64* %21, align 8, !insn.addr !62
  %101 = load i64, i64* %22, align 8, !insn.addr !63
  %102 = mul i64 %99, %101, !insn.addr !64
  %103 = xor i64 %102, -1
  %104 = and i64 %103, %100, !insn.addr !65
  %105 = mul i64 %104, 132, !insn.addr !66
  %106 = mul i64 %102, 67, !insn.addr !67
  %107 = mul i64 %100, -65
  %108 = xor i64 %102, %100, !insn.addr !68
  %109 = mul i64 %108, -202, !insn.addr !69
  %110 = xor i64 %108, -1
  %111 = mul i64 %110, -136, !insn.addr !70
  %112 = add i64 %107, -136, !insn.addr !71
  %113 = add i64 %112, %106, !insn.addr !72
  %114 = add i64 %113, %111, !insn.addr !73
  %115 = add i64 %114, %105, !insn.addr !74
  %116 = add i64 %115, %109, !insn.addr !74
  store i64 %116, i64* %21, align 8, !insn.addr !75
  %117 = load i64, i64* %22, align 8, !insn.addr !76
  %118 = shl i64 %117, 1
  store i64 %118, i64* %22, align 8, !insn.addr !77
  %119 = load i64, i64* %26, align 8, !insn.addr !78
  %120 = sext i64 %119 to i128, !insn.addr !79
  %121 = mul nsw i128 %120, 7378697629483820647, !insn.addr !79
  %122 = lshr i128 %121, 127
  %123 = trunc i128 %122 to i64, !insn.addr !80
  store i64 %123, i64* %26, align 8, !insn.addr !81
  br i1 %92, label %dec_label_pc_1269, label %dec_label_pc_158b, !insn.addr !82

dec_label_pc_1447:                                ; preds = %dec_label_pc_12f9
  %124 = load i32, i32* @global_var_403c, align 4, !insn.addr !83
  %125 = load i32, i32* @global_var_405c, align 4, !insn.addr !84
  %126 = add i32 %125, -10, !insn.addr !85
  %127 = sub i32 9, %125
  %128 = and i32 %127, %125, !insn.addr !85
  %129 = xor i32 %128, %126
  %130 = icmp slt i32 %129, 0
  %131 = mul i32 %124, -69, !insn.addr !86
  %132 = and i32 %124, 1
  %narrow = mul nuw nsw i32 %132, 275
  %133 = add i32 %124, -409, !insn.addr !87
  %134 = add i32 %133, %131, !insn.addr !88
  %135 = add i32 %134, %narrow, !insn.addr !88
  %136 = mul i32 %135, %124, !insn.addr !89
  %137 = and i32 %136, 1
  %138 = icmp eq i32 %137, 0, !insn.addr !90
  %139 = or i1 %130, %138
  %140 = xor i1 %130, %138
  %141 = zext i1 %139 to i64, !insn.addr !91
  %142 = zext i1 %140 to i64, !insn.addr !91
  %.lobit = lshr i32 %129, 31
  %143 = xor i1 %130, %138
  %144 = xor i1 %143, true
  %145 = zext i1 %144 to i64, !insn.addr !92
  %146 = and i32 %136, 255
  %147 = or i32 %146, %.lobit
  %narrow4 = add nuw nsw i32 %147, %.lobit
  %148 = zext i32 %narrow4 to i64
  %149 = add nuw nsw i64 %148, %142, !insn.addr !93
  %150 = add nuw nsw i64 %149, %141, !insn.addr !94
  %151 = add nuw nsw i64 %150, %145, !insn.addr !95
  %152 = and i64 %151, 1
  %.not5 = icmp eq i64 %152, 0, !insn.addr !96
  br i1 %.not5, label %dec_label_pc_14c1, label %dec_label_pc_1626, !insn.addr !97

dec_label_pc_14c1:                                ; preds = %dec_label_pc_1626, %dec_label_pc_1447
  %153 = load i64, i64* %21, align 8, !insn.addr !98
  %154 = trunc i64 %153 to i32, !insn.addr !99
  %155 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %154), !insn.addr !99
  %156 = load i32, i32* @global_var_4044, align 4, !insn.addr !100
  %157 = load i32, i32* @global_var_4064, align 4, !insn.addr !101
  %158 = add i32 %157, -10, !insn.addr !102
  %159 = sub i32 9, %157
  %160 = and i32 %159, %157, !insn.addr !102
  %161 = xor i32 %160, %158
  %162 = icmp slt i32 %161, 0
  %163 = add i32 %156, -1, !insn.addr !103
  %164 = mul i32 %163, %156, !insn.addr !104
  %165 = and i32 %164, 1
  %166 = icmp ne i32 %165, 0, !insn.addr !105
  %167 = xor i32 %164, -1
  %.lobit6 = lshr i32 %161, 31
  %168 = xor i1 %166, %162
  %169 = zext i1 %168 to i64
  %narrow8 = add i32 %.lobit6, %167
  %170 = zext i32 %narrow8 to i64
  %171 = add nuw nsw i64 %170, %169
  %172 = and i64 %171, 1
  %.not9 = icmp eq i64 %172, 0, !insn.addr !106
  br i1 %.not9, label %dec_label_pc_1626, label %dec_label_pc_151a, !insn.addr !107

dec_label_pc_151a:                                ; preds = %dec_label_pc_14c1
  ret i64 0, !insn.addr !108

dec_label_pc_1521:                                ; preds = %dec_label_pc_1150
  %173 = add i64 %0, -16, !insn.addr !109
  %174 = add i64 %0, -32, !insn.addr !110
  %175 = add i64 %0, -48, !insn.addr !111
  %176 = add i64 %0, -64, !insn.addr !112
  %177 = inttoptr i64 %173 to i32*, !insn.addr !113
  store i32 0, i32* %177, align 8, !insn.addr !113
  %178 = inttoptr i64 %175 to i64*, !insn.addr !114
  store i64 0, i64* %178, align 8, !insn.addr !114
  %179 = inttoptr i64 %176 to i64*, !insn.addr !115
  store i64 1, i64* %179, align 8, !insn.addr !115
  %180 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !116
  %181 = inttoptr i64 %174 to i32*, !insn.addr !117
  %182 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i32* %181), !insn.addr !117
  br label %dec_label_pc_11a8, !insn.addr !118

dec_label_pc_1586:                                ; preds = %dec_label_pc_1586.preheader, %dec_label_pc_1586
  br i1 %.not, label %dec_label_pc_1586, label %dec_label_pc_12f9.loopexit, !insn.addr !119

dec_label_pc_158b:                                ; preds = %dec_label_pc_1342, %dec_label_pc_1309
  %.reg2mem4.0 = phi i64 [ %123, %dec_label_pc_1342 ], [ %93, %dec_label_pc_1309 ]
  %183 = urem i64 %.reg2mem4.0, 10
  store i64 %183, i64* %80, align 8, !insn.addr !120
  %184 = load i64, i64* %21, align 8, !insn.addr !121
  %185 = load i64, i64* %22, align 8, !insn.addr !122
  %186 = mul i64 %185, %183, !insn.addr !122
  %187 = mul i64 %186, -156, !insn.addr !123
  %188 = mul i64 %184, 86, !insn.addr !124
  %189 = xor i64 %186, -1
  %190 = mul i64 %189, -242, !insn.addr !125
  %191 = and i64 %186, %184, !insn.addr !126
  %192 = xor i64 %191, -1
  %193 = or i64 %186, %184, !insn.addr !127
  %reass.add = sub i64 %192, %193
  %reass.mul = mul i64 %reass.add, 85
  %194 = add i64 %188, -157, !insn.addr !128
  %195 = add i64 %194, %187, !insn.addr !129
  %196 = add i64 %195, %190, !insn.addr !130
  %197 = add i64 %196, %reass.mul, !insn.addr !131
  store i64 %197, i64* %21, align 8, !insn.addr !132
  %198 = load i64, i64* %22, align 8, !insn.addr !133
  %199 = shl i64 %198, 1
  store i64 %199, i64* %22, align 8, !insn.addr !134
  %200 = load i64, i64* %26, align 8, !insn.addr !135
  %201 = udiv i64 %200, 10
  store i64 %201, i64* %26, align 8, !insn.addr !136
  br label %dec_label_pc_1342, !insn.addr !137

dec_label_pc_1626:                                ; preds = %dec_label_pc_14c1, %dec_label_pc_1447
  %202 = load i64, i64* %21, align 8, !insn.addr !138
  %203 = trunc i64 %202 to i32, !insn.addr !139
  %204 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %203), !insn.addr !139
  br label %dec_label_pc_14c1, !insn.addr !140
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
!25 = !{i64 4460}
!26 = !{i64 4462}
!27 = !{i64 4476}
!28 = !{i64 4479}
!29 = !{i64 4492}
!30 = !{i64 4496}
!31 = !{i64 4499}
!32 = !{i64 4509}
!33 = !{i64 4536}
!34 = !{i64 4553}
!35 = !{i64 4570}
!36 = !{i64 4584}
!37 = !{i64 4595}
!38 = !{i64 4602}
!39 = !{i64 4610}
!40 = !{i64 4630}
!41 = !{i64 4649}
!42 = !{i64 4720}
!43 = !{i64 4729}
!44 = !{i64 4731}
!45 = !{i64 4734}
!46 = !{i64 4744}
!47 = !{i64 4747}
!48 = !{i64 4750}
!49 = !{i64 4756}
!50 = !{i64 4764}
!51 = !{i64 4766}
!52 = !{i64 4768}
!53 = !{i64 4770}
!54 = !{i64 4785}
!55 = !{i64 4788}
!56 = !{i64 4862}
!57 = !{i64 4919}
!58 = !{i64 4958}
!59 = !{i64 4975}
!60 = !{i64 4993}
!61 = !{i64 4996}
!62 = !{i64 4999}
!63 = !{i64 5005}
!64 = !{i64 5008}
!65 = !{i64 5021}
!66 = !{i64 5031}
!67 = !{i64 5035}
!68 = !{i64 5058}
!69 = !{i64 5061}
!70 = !{i64 5074}
!71 = !{i64 5039}
!72 = !{i64 5055}
!73 = !{i64 5068}
!74 = !{i64 5081}
!75 = !{i64 5089}
!76 = !{i64 5092}
!77 = !{i64 5098}
!78 = !{i64 5101}
!79 = !{i64 5104}
!80 = !{i64 5117}
!81 = !{i64 5128}
!82 = !{i64 5175}
!83 = !{i64 5198}
!84 = !{i64 5211}
!85 = !{i64 5213}
!86 = !{i64 5228}
!87 = !{i64 5244}
!88 = !{i64 5250}
!89 = !{i64 5257}
!90 = !{i64 5262}
!91 = !{i64 5280}
!92 = !{i64 5288}
!93 = !{i64 5283}
!94 = !{i64 5291}
!95 = !{i64 5296}
!96 = !{i64 5300}
!97 = !{i64 5302}
!98 = !{i64 5317}
!99 = !{i64 5329}
!100 = !{i64 5341}
!101 = !{i64 5350}
!102 = !{i64 5352}
!103 = !{i64 5360}
!104 = !{i64 5362}
!105 = !{i64 5365}
!106 = !{i64 5389}
!107 = !{i64 5391}
!108 = !{i64 5408}
!109 = !{i64 5412}
!110 = !{i64 5422}
!111 = !{i64 5436}
!112 = !{i64 5446}
!113 = !{i64 5453}
!114 = !{i64 5459}
!115 = !{i64 5466}
!116 = !{i64 5482}
!117 = !{i64 5500}
!118 = !{i64 5505}
!119 = !{i64 4846}
!120 = !{i64 5551}
!121 = !{i64 5554}
!122 = !{i64 5560}
!123 = !{i64 5564}
!124 = !{i64 5571}
!125 = !{i64 5585}
!126 = !{i64 5598}
!127 = !{i64 5612}
!128 = !{i64 5592}
!129 = !{i64 5609}
!130 = !{i64 5619}
!131 = !{i64 5622}
!132 = !{i64 5629}
!133 = !{i64 5632}
!134 = !{i64 5639}
!135 = !{i64 5642}
!136 = !{i64 5662}
!137 = !{i64 5665}
!138 = !{i64 5674}
!139 = !{i64 5686}
!140 = !{i64 5691}
!141 = !{i64 5708}

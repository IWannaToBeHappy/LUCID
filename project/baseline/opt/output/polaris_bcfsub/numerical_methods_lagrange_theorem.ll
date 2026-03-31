; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/numerical_methods_lagrange_theorem.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2008 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_202d = constant [25 x i8] c"enter the value of x%d->\00"
@global_var_20c1 = constant [3 x i8] c"%f\00"
@global_var_2046 = constant [25 x i8] c"enter the value of y%d->\00"
@global_var_205f = constant [11 x i8] c"\0A X \09\09 Y \0A\00"
@global_var_206a = constant [30 x i8] c"----------------------------\0A\00"
@global_var_2088 = constant [4 x i8] c"%f\09\00"
@global_var_208c = constant [4 x i8] c"%f\0A\00"
@global_var_2090 = constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_20b9 = constant [11 x i8] c"ans is->%f\00"
@0 = external global i32
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4094 = global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4101 = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40e4 = global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_2004 = local_unnamed_addr constant i32 1065353216
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4130 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_412c = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4138 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4134 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4124 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_4114 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_411c = global i32 0
@global_var_4118 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_410c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4110 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@str = private unnamed_addr constant [10 x i8] c"\0A X \09\09 Y \00", align 1
@str.1 = private unnamed_addr constant [29 x i8] c"----------------------------\00", align 1
@str.2 = private unnamed_addr constant [10 x i8] c"\0A X \09\09 Y \00", align 1
@str.3 = private unnamed_addr constant [29 x i8] c"----------------------------\00", align 1










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !23
  %1 = add i64 %0, -16, !insn.addr !24
  %2 = inttoptr i64 %1 to i32*, !insn.addr !25
  %3 = add i64 %0, -96, !insn.addr !26
  %4 = add i64 %0, -176, !insn.addr !27
  %5 = add i64 %0, -240, !insn.addr !28
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  %7 = add i64 %0, -256, !insn.addr !30
  %8 = inttoptr i64 %7 to i32*, !insn.addr !31
  store i32 0, i32* %2, align 8, !insn.addr !32
  %9 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2008, i64 0, i64 0)), !insn.addr !33
  %10 = inttoptr i64 %5 to i64*, !insn.addr !34
  %11 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %10), !insn.addr !34
  store i32 0, i32* %8, align 8, !insn.addr !35
  %12 = load i32, i32* %6, align 8, !insn.addr !36
  %13 = sub i32 0, %12, !insn.addr !36
  %14 = xor i32 %12, -1
  %15 = and i32 %13, %14
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %dec_label_pc_1343.preheader, label %dec_label_pc_14c3, !insn.addr !37

dec_label_pc_1343.preheader:                      ; preds = %dec_label_pc_1150
  br label %dec_label_pc_1343

dec_label_pc_1297:                                ; preds = %dec_label_pc_1477
  %17 = load i32, i32* %6, align 8, !insn.addr !36
  %18 = sub i32 %65, %17, !insn.addr !36
  %19 = xor i32 %17, %65, !insn.addr !36
  %20 = xor i32 %18, %65, !insn.addr !36
  %21 = and i32 %20, %19, !insn.addr !36
  %22 = xor i32 %21, %18
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %dec_label_pc_1343, label %dec_label_pc_14c3.loopexit, !insn.addr !37

dec_label_pc_1343:                                ; preds = %dec_label_pc_1343.preheader, %dec_label_pc_1297
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1343.preheader ], [ %65, %dec_label_pc_1297 ]
  %24 = load i32, i32* @global_var_4058, align 4, !insn.addr !38
  %25 = load i32, i32* @global_var_4094, align 4, !insn.addr !39
  %26 = add i32 %25, -10, !insn.addr !39
  %27 = sub i32 9, %25
  %28 = and i32 %27, %25, !insn.addr !39
  %29 = xor i32 %28, %26
  %30 = icmp slt i32 %29, 0
  %31 = add i32 %24, add (i32 xor (i32 ptrtoint (i32* @global_var_4094 to i32), i32 ptrtoint (i32* @global_var_4094 to i32)), i32 1), !insn.addr !40
  %32 = mul i32 %31, %24, !insn.addr !41
  %33 = and i32 %32, 1
  %34 = icmp eq i32 %33, 0, !insn.addr !42
  %35 = or i1 %34, %30
  br i1 %35, label %dec_label_pc_1385, label %dec_label_pc_1d6a, !insn.addr !43

dec_label_pc_1385:                                ; preds = %dec_label_pc_1d6a, %dec_label_pc_1343
  %.reg2mem20.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_1343 ], [ %.pre, %dec_label_pc_1d6a ]
  %36 = zext i32 %.reg2mem20.0 to i64, !insn.addr !44
  %37 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_202d, i64 0, i64 0), i64 %36), !insn.addr !45
  %38 = load i32, i32* %8, align 8, !insn.addr !46
  %39 = sext i32 %38 to i64, !insn.addr !46
  %40 = mul nsw i64 %39, 4
  %41 = add i64 %40, %3, !insn.addr !47
  %42 = inttoptr i64 %41 to double*, !insn.addr !48
  %43 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %42), !insn.addr !48
  %44 = load i32, i32* %8, align 8, !insn.addr !49
  %45 = zext i32 %44 to i64, !insn.addr !49
  %46 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2046, i64 0, i64 0), i64 %45), !insn.addr !50
  %47 = load i32, i32* %8, align 8, !insn.addr !51
  %48 = sext i32 %47 to i64, !insn.addr !51
  %49 = mul nsw i64 %48, 4
  %50 = add i64 %49, %4, !insn.addr !52
  %51 = inttoptr i64 %50 to double*, !insn.addr !53
  %52 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %51), !insn.addr !53
  %53 = load i32, i32* @global_var_40fc, align 4, !insn.addr !54
  %54 = load i32, i32* @global_var_4084, align 4, !insn.addr !55
  %55 = add i32 %54, -10, !insn.addr !55
  %56 = sub i32 9, %54
  %57 = and i32 %56, %54, !insn.addr !55
  %58 = xor i32 %57, %55
  %59 = icmp slt i32 %58, 0
  %60 = add i32 %53, 1, !insn.addr !56
  %61 = mul i32 %60, %53, !insn.addr !57
  %62 = and i32 %61, 1
  %63 = icmp eq i32 %62, 0, !insn.addr !58
  %64 = or i1 %63, %59
  %.pre9 = load i32, i32* %8, align 8
  br i1 %64, label %dec_label_pc_1477, label %dec_label_pc_1dd7, !insn.addr !59

dec_label_pc_1477:                                ; preds = %dec_label_pc_1385, %dec_label_pc_1dd7
  %.reg2mem22.0 = phi i32 [ %.pre9, %dec_label_pc_1385 ], [ %400, %dec_label_pc_1dd7 ]
  %65 = add i32 %.reg2mem22.0, 1, !insn.addr !60
  store i32 %65, i32* %8, align 8, !insn.addr !61
  %66 = load i32, i32* @global_var_4108, align 4, !insn.addr !62
  %67 = load i32, i32* @global_var_4090, align 4, !insn.addr !63
  %68 = add i32 %67, -10, !insn.addr !63
  %69 = sub i32 9, %67
  %70 = and i32 %69, %67, !insn.addr !63
  %71 = xor i32 %70, %68
  %72 = icmp slt i32 %71, 0
  %73 = add i32 %66, 1, !insn.addr !64
  %74 = mul i32 %73, %66, !insn.addr !65
  %75 = and i32 %74, 1
  %76 = icmp eq i32 %75, 0, !insn.addr !66
  %77 = or i1 %76, %72
  br i1 %77, label %dec_label_pc_1297, label %dec_label_pc_1dd7, !insn.addr !67

dec_label_pc_14c3.loopexit:                       ; preds = %dec_label_pc_1297
  br label %dec_label_pc_14c3

dec_label_pc_14c3:                                ; preds = %dec_label_pc_14c3.loopexit, %dec_label_pc_1150
  %78 = load i32, i32* @global_var_4104, align 4, !insn.addr !68
  %79 = load i32, i32* @global_var_408c, align 4, !insn.addr !69
  %80 = add i32 %79, -10, !insn.addr !69
  %81 = sub i32 9, %79
  %82 = and i32 %81, %79, !insn.addr !69
  %83 = xor i32 %82, %80
  %84 = icmp slt i32 %83, 0
  %85 = add i32 %78, 1, !insn.addr !70
  %86 = mul i32 %85, %78, !insn.addr !71
  %87 = and i32 %86, 1
  %88 = icmp eq i32 %87, 0, !insn.addr !72
  %89 = or i1 %88, %84
  br i1 %89, label %dec_label_pc_14ff, label %dec_label_pc_1df3, !insn.addr !73

dec_label_pc_14ff:                                ; preds = %dec_label_pc_1df3, %dec_label_pc_14c3
  %90 = add i64 %0, -192, !insn.addr !74
  %91 = inttoptr i64 %90 to double*, !insn.addr !75
  %92 = add i64 %0, -208, !insn.addr !76
  %93 = inttoptr i64 %92 to i32*, !insn.addr !77
  %94 = add i64 %0, -224, !insn.addr !78
  %95 = inttoptr i64 %94 to i32*, !insn.addr !79
  %96 = add i64 %0, -272, !insn.addr !80
  %97 = inttoptr i64 %96 to i32*, !insn.addr !81
  %puts2 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([10 x i8], [10 x i8]* @str.2, i64 0, i64 0))
  %puts3 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([29 x i8], [29 x i8]* @str.3, i64 0, i64 0))
  store i32 0, i32* %8, align 8, !insn.addr !82
  %98 = load i32, i32* @global_var_40f8, align 4, !insn.addr !83
  %99 = load i32, i32* @global_var_40f0, align 4, !insn.addr !84
  %100 = add i32 %99, -10, !insn.addr !84
  %101 = sub i32 9, %99
  %102 = and i32 %101, %99, !insn.addr !84
  %103 = xor i32 %102, %100
  %104 = icmp sgt i32 %103, -1
  %105 = add i32 %98, 1, !insn.addr !85
  %106 = mul i32 %105, %98, !insn.addr !86
  %107 = and i32 %106, 1
  %108 = icmp ne i32 %107, 0, !insn.addr !87
  %109 = xor i1 %108, %104
  br i1 %109, label %dec_label_pc_156f.preheader, label %dec_label_pc_1df3, !insn.addr !88

dec_label_pc_156f.preheader:                      ; preds = %dec_label_pc_14ff
  br label %dec_label_pc_156f

dec_label_pc_156f:                                ; preds = %dec_label_pc_156f.preheader, %dec_label_pc_1742
  %.reg2mem24.0 = phi i32 [ 0, %dec_label_pc_156f.preheader ], [ %186, %dec_label_pc_1742 ]
  %xmm0.0.reg2mem.0 = phi i128 [ undef, %dec_label_pc_156f.preheader ], [ %170, %dec_label_pc_1742 ]
  %110 = load i32, i32* @global_var_40a0, align 4, !insn.addr !89
  %111 = load i32, i32* @global_var_40e4, align 4, !insn.addr !90
  %112 = add i32 %111, -10, !insn.addr !90
  %113 = sub i32 9, %111
  %114 = and i32 %113, %111, !insn.addr !90
  %115 = xor i32 %114, %112
  %116 = icmp slt i32 %115, 0
  %117 = add i32 %110, add (i32 xor (i32 ptrtoint (i32* @global_var_40e4 to i32), i32 ptrtoint (i32* @global_var_40e4 to i32)), i32 1), !insn.addr !91
  %118 = mul i32 %117, %110, !insn.addr !92
  %119 = and i32 %118, 1
  %120 = icmp eq i32 %119, 0, !insn.addr !93
  %121 = or i1 %120, %116
  br i1 %121, label %dec_label_pc_15b1, label %dec_label_pc_1e1e, !insn.addr !94

dec_label_pc_15b1:                                ; preds = %dec_label_pc_1e1e, %dec_label_pc_156f
  %122 = load i32, i32* @global_var_40a8, align 4, !insn.addr !95
  %123 = load i32, i32* @global_var_40e0, align 4, !insn.addr !96
  %124 = add i32 %123, -10, !insn.addr !96
  %125 = sub i32 9, %123
  %126 = and i32 %125, %123, !insn.addr !96
  %127 = xor i32 %126, %124
  %128 = icmp slt i32 %127, 0
  %129 = add i32 %122, 1, !insn.addr !97
  %130 = mul i32 %129, %122, !insn.addr !98
  %131 = and i32 %130, 1
  %132 = icmp eq i32 %131, 0, !insn.addr !99
  %133 = or i1 %132, %128
  br i1 %133, label %dec_label_pc_160e, label %dec_label_pc_1e1e, !insn.addr !100

dec_label_pc_160e:                                ; preds = %dec_label_pc_15b1
  %134 = load i32, i32* %6, align 8, !insn.addr !101
  %135 = sub i32 %.reg2mem24.0, %134, !insn.addr !101
  %136 = xor i32 %134, %.reg2mem24.0, !insn.addr !101
  %137 = xor i32 %135, %.reg2mem24.0, !insn.addr !101
  %138 = and i32 %137, %136, !insn.addr !101
  %139 = xor i32 %138, %135
  %140 = icmp slt i32 %139, 0
  br i1 %140, label %dec_label_pc_161e, label %dec_label_pc_17a4, !insn.addr !102

dec_label_pc_161e:                                ; preds = %dec_label_pc_160e
  %141 = load i32, i32* @global_var_40a4, align 4, !insn.addr !103
  %142 = load i32, i32* @global_var_40ec, align 4, !insn.addr !104
  %143 = add i32 %142, -10, !insn.addr !104
  %144 = sub i32 9, %142
  %145 = and i32 %144, %142, !insn.addr !104
  %146 = xor i32 %145, %143
  %147 = icmp slt i32 %146, 0
  %148 = add i32 %141, 1, !insn.addr !105
  %149 = mul i32 %148, %141, !insn.addr !106
  %150 = and i32 %149, 1
  %151 = icmp eq i32 %150, 0, !insn.addr !107
  %152 = or i1 %151, %147
  br i1 %152, label %dec_label_pc_1669, label %dec_label_pc_1e23, !insn.addr !108

dec_label_pc_1669:                                ; preds = %dec_label_pc_1e23, %dec_label_pc_161e
  %.reg2mem26.0 = phi i32 [ %.reg2mem24.0, %dec_label_pc_161e ], [ %.pre18, %dec_label_pc_1e23 ]
  %153 = sext i32 %.reg2mem26.0 to i64, !insn.addr !109
  %154 = mul nsw i64 %153, 4
  %155 = add i64 %154, %3, !insn.addr !110
  %156 = inttoptr i64 %155 to i32*, !insn.addr !110
  %157 = load i32, i32* %156, align 4, !insn.addr !110
  %158 = call i128 @__asm_movss(i32 %157), !insn.addr !110
  %159 = call i128 @__asm_cvtss2sd(i128 %158), !insn.addr !111
  %160 = trunc i128 %159 to i64, !insn.addr !112
  %161 = bitcast i64 %160 to double, !insn.addr !112
  %162 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %161), !insn.addr !112
  %163 = load i32, i32* %8, align 8, !insn.addr !113
  %164 = sext i32 %163 to i64, !insn.addr !113
  %165 = mul nsw i64 %164, 4
  %166 = add i64 %165, %4, !insn.addr !114
  %167 = inttoptr i64 %166 to i32*, !insn.addr !114
  %168 = load i32, i32* %167, align 4, !insn.addr !114
  %169 = call i128 @__asm_movss(i32 %168), !insn.addr !114
  %170 = call i128 @__asm_cvtss2sd(i128 %169), !insn.addr !115
  %171 = trunc i128 %170 to i64, !insn.addr !116
  %172 = bitcast i64 %171 to double, !insn.addr !116
  %173 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_208c, i64 0, i64 0), double %172), !insn.addr !116
  %174 = load i32, i32* @global_var_409c, align 4, !insn.addr !117
  %175 = load i32, i32* @global_var_40c0, align 4, !insn.addr !118
  %176 = add i32 %175, -10, !insn.addr !118
  %177 = sub i32 9, %175
  %178 = and i32 %177, %175, !insn.addr !118
  %179 = xor i32 %178, %176
  %180 = icmp slt i32 %179, 0
  %181 = add i32 %174, 1, !insn.addr !119
  %182 = mul i32 %181, %174, !insn.addr !120
  %183 = and i32 %182, 1
  %184 = icmp eq i32 %183, 0, !insn.addr !121
  %185 = or i1 %184, %180
  %.pre19 = load i32, i32* %8, align 8
  br i1 %185, label %dec_label_pc_1742, label %dec_label_pc_1e6c, !insn.addr !122

dec_label_pc_1742:                                ; preds = %dec_label_pc_1669, %dec_label_pc_1e6c
  %storemerge4 = phi i32 [ %422, %dec_label_pc_1e6c ], [ %.pre19, %dec_label_pc_1669 ]
  %186 = add i32 %storemerge4, 1, !insn.addr !123
  store i32 %186, i32* %8, align 8, !insn.addr !124
  br label %dec_label_pc_156f, !insn.addr !125

dec_label_pc_17a4:                                ; preds = %dec_label_pc_160e
  %xmm0.0.reg2mem.0.lcssa = phi i128 [ %xmm0.0.reg2mem.0, %dec_label_pc_160e ]
  %187 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !126
  %188 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %91), !insn.addr !127
  %189 = call i128 @__asm_xorps(i128 %xmm0.0.reg2mem.0.lcssa, i128 %xmm0.0.reg2mem.0.lcssa), !insn.addr !128
  %190 = call i64 @__asm_movss.1(i128 %189), !insn.addr !129
  %191 = trunc i64 %190 to i32, !insn.addr !129
  store i32 %191, i32* %93, align 8, !insn.addr !129
  store i32 0, i32* %8, align 8, !insn.addr !130
  %192 = load i32, i32* @global_var_4040, align 4, !insn.addr !131
  %193 = load i32, i32* @global_var_40c8, align 4, !insn.addr !132
  %194 = add i32 %193, -10, !insn.addr !132
  %195 = sub i32 9, %193
  %196 = and i32 %195, %193, !insn.addr !132
  %197 = xor i32 %196, %194
  %198 = icmp slt i32 %197, 0
  %199 = add i32 %192, 1, !insn.addr !133
  %200 = mul i32 %199, %192, !insn.addr !134
  %201 = and i32 %200, 1
  %202 = icmp eq i32 %201, 0, !insn.addr !135
  %203 = or i1 %202, %198
  br i1 %203, label %dec_label_pc_181e, label %dec_label_pc_1e88, !insn.addr !136

dec_label_pc_181e:                                ; preds = %dec_label_pc_1e88, %dec_label_pc_17a4
  %204 = load i32, i32* @global_var_404c, align 4, !insn.addr !137
  %205 = load i32, i32* @global_var_40c4, align 4, !insn.addr !138
  %206 = add i32 %205, -10, !insn.addr !138
  %207 = sub i32 9, %205
  %208 = and i32 %207, %205, !insn.addr !138
  %209 = xor i32 %208, %206
  %210 = icmp slt i32 %209, 0
  %211 = add i32 %204, 1, !insn.addr !139
  %212 = mul i32 %211, %204, !insn.addr !140
  %213 = and i32 %212, 1
  %214 = icmp eq i32 %213, 0, !insn.addr !141
  %215 = or i1 %214, %210
  br i1 %215, label %dec_label_pc_186f, label %dec_label_pc_1e88, !insn.addr !142

dec_label_pc_186f:                                ; preds = %dec_label_pc_181e
  %216 = load i32, i32* %6, align 8, !insn.addr !143
  %217 = sub i32 0, %216, !insn.addr !143
  %218 = xor i32 %216, -1
  %219 = and i32 %217, %218
  %220 = icmp slt i32 %219, 0
  br i1 %220, label %dec_label_pc_187f, label %dec_label_pc_186f.dec_label_pc_1ccd_crit_edge, !insn.addr !144

dec_label_pc_186f.dec_label_pc_1ccd_crit_edge:    ; preds = %dec_label_pc_186f
  %.pre17 = load i32, i32* %2, align 8
  %phitmp = zext i32 %.pre17 to i64
  br label %dec_label_pc_1ccd

dec_label_pc_187f:                                ; preds = %dec_label_pc_186f
  %221 = call i128 @__asm_movss(i32 1065353216), !insn.addr !145
  %222 = call i64 @__asm_movss.1(i128 %221), !insn.addr !146
  %223 = trunc i64 %222 to i32, !insn.addr !146
  store i32 %223, i32* %95, align 8, !insn.addr !146
  store i32 0, i32* %97, align 8, !insn.addr !147
  %224 = load i32, i32* %6, align 8, !insn.addr !148
  %225 = sub i32 0, %224, !insn.addr !148
  %226 = xor i32 %224, -1
  %227 = and i32 %225, %226
  %228 = icmp slt i32 %227, 0
  br i1 %228, label %dec_label_pc_1943.lr.ph, label %dec_label_pc_1c59, !insn.addr !149

dec_label_pc_1943.lr.ph:                          ; preds = %dec_label_pc_187f
  %229 = inttoptr i64 %90 to i32*
  br label %dec_label_pc_1943

dec_label_pc_1899:                                ; preds = %dec_label_pc_1ba7
  %230 = load i32, i32* %6, align 8, !insn.addr !148
  %231 = sub i32 %364, %230, !insn.addr !148
  %232 = xor i32 %230, %364, !insn.addr !148
  %233 = xor i32 %231, %364, !insn.addr !148
  %234 = and i32 %233, %232, !insn.addr !148
  %235 = xor i32 %234, %231
  %236 = icmp slt i32 %235, 0
  br i1 %236, label %dec_label_pc_1943, label %dec_label_pc_1c59.loopexit, !insn.addr !149

dec_label_pc_1943:                                ; preds = %dec_label_pc_1943.lr.ph, %dec_label_pc_1899
  %.reg2mem30.0 = phi i32 [ 0, %dec_label_pc_1943.lr.ph ], [ %364, %dec_label_pc_1899 ]
  %237 = load i32, i32* @global_var_40d8, align 4, !insn.addr !150
  %238 = load i32, i32* @global_var_412c, align 4, !insn.addr !151
  %239 = add i32 %238, -10, !insn.addr !151
  %240 = sub i32 9, %238
  %241 = and i32 %240, %238, !insn.addr !151
  %242 = xor i32 %241, %239
  %243 = icmp slt i32 %242, 0
  %244 = add i32 %237, 1, !insn.addr !152
  %245 = mul i32 %244, %237, !insn.addr !153
  %246 = and i32 %245, 1
  %247 = icmp eq i32 %246, 0, !insn.addr !154
  %248 = or i1 %247, %243
  br i1 %248, label %dec_label_pc_1988, label %dec_label_pc_1e92, !insn.addr !155

dec_label_pc_1988:                                ; preds = %dec_label_pc_1e92, %dec_label_pc_1943
  %249 = load i32, i32* @global_var_40d4, align 4, !insn.addr !156
  %250 = load i32, i32* @global_var_4138, align 4, !insn.addr !157
  %251 = add i32 %250, -10, !insn.addr !157
  %252 = sub i32 9, %250
  %253 = and i32 %252, %250, !insn.addr !157
  %254 = xor i32 %253, %251
  %255 = icmp sgt i32 %254, -1
  %256 = add i32 %249, 1, !insn.addr !158
  %257 = mul i32 %256, %249, !insn.addr !159
  %258 = and i32 %257, 1
  %259 = icmp ne i32 %258, 0, !insn.addr !160
  %260 = xor i1 %259, %255
  br i1 %260, label %dec_label_pc_19d9, label %dec_label_pc_1e92, !insn.addr !161

dec_label_pc_19d9:                                ; preds = %dec_label_pc_1988
  %261 = load i32, i32* %8, align 8, !insn.addr !162
  %.not.not = icmp eq i32 %261, %.reg2mem30.0, !insn.addr !163
  br i1 %.not.not, label %dec_label_pc_1aa9, label %dec_label_pc_19e9, !insn.addr !164

dec_label_pc_19e9:                                ; preds = %dec_label_pc_19d9
  %262 = load i32, i32* @global_var_40cc, align 4, !insn.addr !165
  %263 = load i32, i32* @global_var_4134, align 4, !insn.addr !166
  %264 = add i32 %263, -10, !insn.addr !166
  %265 = sub i32 9, %263
  %266 = and i32 %265, %263, !insn.addr !166
  %267 = xor i32 %266, %264
  %268 = icmp slt i32 %267, 0
  %269 = add i32 %262, 1, !insn.addr !167
  %270 = mul i32 %269, %262, !insn.addr !168
  %271 = and i32 %270, 1
  %272 = icmp eq i32 %271, 0, !insn.addr !169
  %273 = or i1 %272, %268
  %.pre11 = load i32, i32* %95, align 8
  br i1 %273, label %dec_label_pc_1a28, label %dec_label_pc_1e97, !insn.addr !170

dec_label_pc_1a28:                                ; preds = %dec_label_pc_19e9, %dec_label_pc_1e97
  %.reg2mem32.0 = phi i32 [ %.pre11, %dec_label_pc_19e9 ], [ %450, %dec_label_pc_1e97 ]
  %274 = call i128 @__asm_movss(i32 %.reg2mem32.0), !insn.addr !171
  %275 = load i32, i32* %229, align 8, !insn.addr !172
  %276 = call i128 @__asm_movss(i32 %275), !insn.addr !172
  %277 = load i32, i32* %97, align 8, !insn.addr !173
  %278 = sext i32 %277 to i64, !insn.addr !173
  %279 = mul nsw i64 %278, 4
  %280 = add i64 %279, %3, !insn.addr !174
  %281 = inttoptr i64 %280 to i32*, !insn.addr !174
  %282 = load i32, i32* %281, align 4, !insn.addr !174
  %283 = call i128 @__asm_subss(i128 %276, i32 %282), !insn.addr !174
  %284 = call i128 @__asm_mulss(i128 %274, i128 %283), !insn.addr !175
  %285 = load i32, i32* %8, align 8, !insn.addr !176
  %286 = sext i32 %285 to i64, !insn.addr !176
  %287 = mul nsw i64 %286, 4
  %288 = add i64 %287, %3, !insn.addr !177
  %289 = inttoptr i64 %288 to i32*, !insn.addr !177
  %290 = load i32, i32* %289, align 4, !insn.addr !177
  %291 = call i128 @__asm_movss(i32 %290), !insn.addr !177
  %292 = load i32, i32* %97, align 8, !insn.addr !178
  %293 = sext i32 %292 to i64, !insn.addr !178
  %294 = mul nsw i64 %293, 4
  %295 = add i64 %294, %3, !insn.addr !179
  %296 = inttoptr i64 %295 to i32*, !insn.addr !179
  %297 = load i32, i32* %296, align 4, !insn.addr !179
  %298 = call i128 @__asm_subss(i128 %291, i32 %297), !insn.addr !179
  %299 = call i128 @__asm_divss(i128 %284, i128 %298), !insn.addr !180
  %300 = call i64 @__asm_movss.1(i128 %299), !insn.addr !181
  %301 = trunc i64 %300 to i32, !insn.addr !181
  store i32 %301, i32* %95, align 8, !insn.addr !181
  %302 = load i32, i32* @global_var_40d0, align 4, !insn.addr !182
  %303 = load i32, i32* @global_var_4124, align 4, !insn.addr !183
  %304 = add i32 %303, -10, !insn.addr !183
  %305 = sub i32 9, %303
  %306 = and i32 %305, %303, !insn.addr !183
  %307 = xor i32 %306, %304
  %308 = icmp slt i32 %307, 0
  %309 = add i32 %302, 1, !insn.addr !184
  %310 = mul i32 %309, %302, !insn.addr !185
  %311 = and i32 %310, 1
  %312 = icmp eq i32 %311, 0, !insn.addr !186
  %313 = or i1 %312, %308
  br i1 %313, label %dec_label_pc_1aa9, label %dec_label_pc_1e97, !insn.addr !187

dec_label_pc_1aa9:                                ; preds = %dec_label_pc_1a28, %dec_label_pc_19d9
  %314 = load i32, i32* @global_var_40f4, align 4, !insn.addr !188
  %315 = load i32, i32* @global_var_4114, align 4, !insn.addr !189
  %316 = add i32 %315, -10, !insn.addr !189
  %317 = sub i32 9, %315
  %318 = and i32 %317, %315, !insn.addr !189
  %319 = xor i32 %318, %316
  %320 = icmp slt i32 %319, 0
  %321 = add i32 %314, 1, !insn.addr !190
  %322 = mul i32 %321, %314, !insn.addr !191
  %323 = and i32 %322, 1
  %324 = icmp eq i32 %323, 0, !insn.addr !192
  %325 = or i1 %324, %320
  %.pre13 = load i32, i32* %93, align 8
  br i1 %325, label %dec_label_pc_1aef, label %dec_label_pc_1edc, !insn.addr !193

dec_label_pc_1aef:                                ; preds = %dec_label_pc_1aa9, %dec_label_pc_1edc
  %.reg2mem34.0 = phi i32 [ %.pre13, %dec_label_pc_1aa9 ], [ %464, %dec_label_pc_1edc ]
  %326 = call i128 @__asm_movss(i32 %.reg2mem34.0), !insn.addr !194
  %327 = load i32, i32* %8, align 8, !insn.addr !195
  %328 = sext i32 %327 to i64, !insn.addr !195
  %329 = mul nsw i64 %328, 4
  %330 = add i64 %329, %4, !insn.addr !196
  %331 = inttoptr i64 %330 to i32*, !insn.addr !196
  %332 = load i32, i32* %331, align 4, !insn.addr !196
  %333 = call i128 @__asm_movss(i32 %332), !insn.addr !196
  %334 = load i32, i32* %95, align 8, !insn.addr !197
  %335 = call i128 @__asm_movss(i32 %334), !insn.addr !197
  %336 = call i128 @__asm_mulss(i128 %333, i128 %335), !insn.addr !198
  %337 = call i128 @__asm_addss(i128 %336, i128 %326), !insn.addr !199
  %338 = call i64 @__asm_movss.1(i128 %337), !insn.addr !200
  %339 = trunc i64 %338 to i32, !insn.addr !200
  store i32 %339, i32* %93, align 8, !insn.addr !200
  %340 = load i32, i32* @global_var_4078, align 4, !insn.addr !201
  %341 = load i32, i32* @global_var_411c, align 4, !insn.addr !202
  %342 = add i32 %341, -10, !insn.addr !202
  %343 = sub i32 9, %341
  %344 = and i32 %343, %341, !insn.addr !202
  %345 = xor i32 %344, %342
  %346 = icmp slt i32 %345, 0
  %347 = add i32 %340, add (i32 xor (i32 ptrtoint (i32* @global_var_411c to i32), i32 ptrtoint (i32* @global_var_411c to i32)), i32 1), !insn.addr !203
  %348 = mul i32 %347, %340, !insn.addr !204
  %349 = and i32 %348, 1
  %350 = icmp eq i32 %349, 0, !insn.addr !205
  %351 = or i1 %350, %346
  br i1 %351, label %dec_label_pc_1b62, label %dec_label_pc_1edc, !insn.addr !206

dec_label_pc_1b62:                                ; preds = %dec_label_pc_1aef
  %352 = load i32, i32* @global_var_4080, align 4, !insn.addr !207
  %353 = load i32, i32* @global_var_4118, align 4, !insn.addr !208
  %354 = add i32 %353, -10, !insn.addr !208
  %355 = sub i32 9, %353
  %356 = and i32 %355, %353, !insn.addr !208
  %357 = xor i32 %356, %354
  %358 = icmp slt i32 %357, 0
  %359 = add i32 %352, 1, !insn.addr !209
  %360 = mul i32 %359, %352, !insn.addr !210
  %361 = and i32 %360, 1
  %362 = icmp eq i32 %361, 0, !insn.addr !211
  %363 = or i1 %362, %358
  %.pre15 = load i32, i32* %97, align 8
  br i1 %363, label %dec_label_pc_1ba7, label %dec_label_pc_1f0d, !insn.addr !212

dec_label_pc_1ba7:                                ; preds = %dec_label_pc_1b62, %dec_label_pc_1f0d
  %.reg2mem36.0 = phi i32 [ %.pre15, %dec_label_pc_1b62 ], [ %465, %dec_label_pc_1f0d ]
  %364 = add i32 %.reg2mem36.0, 1, !insn.addr !213
  store i32 %364, i32* %97, align 8, !insn.addr !214
  %365 = load i32, i32* @global_var_407c, align 4, !insn.addr !215
  %366 = load i32, i32* @global_var_410c, align 4, !insn.addr !216
  %367 = add i32 %366, -10, !insn.addr !216
  %368 = sub i32 9, %366
  %369 = and i32 %368, %366, !insn.addr !216
  %370 = xor i32 %369, %367
  %371 = icmp sgt i32 %370, -1
  %372 = add i32 %365, 1, !insn.addr !217
  %373 = mul i32 %372, %365, !insn.addr !218
  %374 = and i32 %373, 1
  %375 = icmp ne i32 %374, 0, !insn.addr !219
  %376 = xor i1 %375, %371
  br i1 %376, label %dec_label_pc_1899, label %dec_label_pc_1f0d, !insn.addr !220

dec_label_pc_1c59.loopexit:                       ; preds = %dec_label_pc_1899
  br label %dec_label_pc_1c59

dec_label_pc_1c59:                                ; preds = %dec_label_pc_1c59.loopexit, %dec_label_pc_187f
  %377 = load i32, i32* %93, align 8, !insn.addr !221
  %378 = call i128 @__asm_movss(i32 %377), !insn.addr !221
  %379 = call i128 @__asm_cvtss2sd(i128 %378), !insn.addr !222
  %380 = trunc i128 %379 to i64, !insn.addr !223
  %381 = bitcast i64 %380 to double, !insn.addr !223
  %382 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b9, i64 0, i64 0), double %381), !insn.addr !223
  store i32 0, i32* %2, align 8, !insn.addr !224
  br label %dec_label_pc_1ccd, !insn.addr !225

dec_label_pc_1ccd:                                ; preds = %dec_label_pc_186f.dec_label_pc_1ccd_crit_edge, %dec_label_pc_1c59
  %storemerge = phi i64 [ %phitmp, %dec_label_pc_186f.dec_label_pc_1ccd_crit_edge ], [ 0, %dec_label_pc_1c59 ]
  ret i64 %storemerge, !insn.addr !226

dec_label_pc_1d6a:                                ; preds = %dec_label_pc_1343
  %383 = zext i32 %.reg2mem.0 to i64, !insn.addr !227
  %384 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_202d, i64 0, i64 0), i64 %383), !insn.addr !228
  %385 = load i32, i32* %8, align 8, !insn.addr !229
  %386 = sext i32 %385 to i64, !insn.addr !229
  %387 = mul nsw i64 %386, 4
  %388 = add i64 %387, %3, !insn.addr !230
  %389 = inttoptr i64 %388 to double*, !insn.addr !231
  %390 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %389), !insn.addr !231
  %391 = load i32, i32* %8, align 8, !insn.addr !232
  %392 = zext i32 %391 to i64, !insn.addr !232
  %393 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2046, i64 0, i64 0), i64 %392), !insn.addr !233
  %394 = load i32, i32* %8, align 8, !insn.addr !234
  %395 = sext i32 %394 to i64, !insn.addr !234
  %396 = mul nsw i64 %395, 4
  %397 = add i64 %396, %4, !insn.addr !235
  %398 = inttoptr i64 %397 to double*, !insn.addr !236
  %399 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %398), !insn.addr !236
  %.pre = load i32, i32* %8, align 8
  br label %dec_label_pc_1385, !insn.addr !237

dec_label_pc_1dd7:                                ; preds = %dec_label_pc_1385, %dec_label_pc_1477
  %.reg2mem40.0 = phi i32 [ %65, %dec_label_pc_1477 ], [ %.pre9, %dec_label_pc_1385 ]
  %400 = add i32 %.reg2mem40.0, 1, !insn.addr !238
  store i32 %400, i32* %8, align 8, !insn.addr !239
  br label %dec_label_pc_1477, !insn.addr !240

dec_label_pc_1df3:                                ; preds = %dec_label_pc_14ff, %dec_label_pc_14c3
  %puts = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([10 x i8], [10 x i8]* @str, i64 0, i64 0))
  %puts1 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([29 x i8], [29 x i8]* @str.1, i64 0, i64 0))
  store i32 0, i32* %8, align 8, !insn.addr !241
  br label %dec_label_pc_14ff, !insn.addr !242

dec_label_pc_1e1e:                                ; preds = %dec_label_pc_15b1, %dec_label_pc_156f
  br label %dec_label_pc_15b1, !insn.addr !243

dec_label_pc_1e23:                                ; preds = %dec_label_pc_161e
  %401 = sext i32 %.reg2mem24.0 to i64, !insn.addr !244
  %402 = mul nsw i64 %401, 4
  %403 = add i64 %402, %3, !insn.addr !245
  %404 = inttoptr i64 %403 to i32*, !insn.addr !245
  %405 = load i32, i32* %404, align 4, !insn.addr !245
  %406 = call i128 @__asm_movss(i32 %405), !insn.addr !245
  %407 = call i128 @__asm_cvtss2sd(i128 %406), !insn.addr !246
  %408 = trunc i128 %407 to i64, !insn.addr !247
  %409 = bitcast i64 %408 to double, !insn.addr !247
  %410 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %409), !insn.addr !247
  %411 = load i32, i32* %8, align 8, !insn.addr !248
  %412 = sext i32 %411 to i64, !insn.addr !248
  %413 = mul nsw i64 %412, 4
  %414 = add i64 %413, %4, !insn.addr !249
  %415 = inttoptr i64 %414 to i32*, !insn.addr !249
  %416 = load i32, i32* %415, align 4, !insn.addr !249
  %417 = call i128 @__asm_movss(i32 %416), !insn.addr !249
  %418 = call i128 @__asm_cvtss2sd(i128 %417), !insn.addr !250
  %419 = trunc i128 %418 to i64, !insn.addr !251
  %420 = bitcast i64 %419 to double, !insn.addr !251
  %421 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_208c, i64 0, i64 0), double %420), !insn.addr !251
  %.pre18 = load i32, i32* %8, align 8
  br label %dec_label_pc_1669, !insn.addr !252

dec_label_pc_1e6c:                                ; preds = %dec_label_pc_1669
  %422 = add i32 %.pre19, 1, !insn.addr !253
  br label %dec_label_pc_1742, !insn.addr !254

dec_label_pc_1e88:                                ; preds = %dec_label_pc_181e, %dec_label_pc_17a4
  br label %dec_label_pc_181e, !insn.addr !255

dec_label_pc_1e92:                                ; preds = %dec_label_pc_1988, %dec_label_pc_1943
  br label %dec_label_pc_1988, !insn.addr !256

dec_label_pc_1e97:                                ; preds = %dec_label_pc_19e9, %dec_label_pc_1a28
  %.reg2mem42.0 = phi i32 [ %301, %dec_label_pc_1a28 ], [ %.pre11, %dec_label_pc_19e9 ]
  %423 = call i128 @__asm_movss(i32 %.reg2mem42.0), !insn.addr !257
  %424 = load i32, i32* %229, align 8, !insn.addr !258
  %425 = call i128 @__asm_movss(i32 %424), !insn.addr !258
  %426 = load i32, i32* %97, align 8, !insn.addr !259
  %427 = sext i32 %426 to i64, !insn.addr !259
  %428 = mul nsw i64 %427, 4
  %429 = add i64 %428, %3, !insn.addr !260
  %430 = inttoptr i64 %429 to i32*, !insn.addr !260
  %431 = load i32, i32* %430, align 4, !insn.addr !260
  %432 = call i128 @__asm_subss(i128 %425, i32 %431), !insn.addr !260
  %433 = call i128 @__asm_mulss(i128 %423, i128 %432), !insn.addr !261
  %434 = load i32, i32* %8, align 8, !insn.addr !262
  %435 = sext i32 %434 to i64, !insn.addr !262
  %436 = mul nsw i64 %435, 4
  %437 = add i64 %436, %3, !insn.addr !263
  %438 = inttoptr i64 %437 to i32*, !insn.addr !263
  %439 = load i32, i32* %438, align 4, !insn.addr !263
  %440 = call i128 @__asm_movss(i32 %439), !insn.addr !263
  %441 = load i32, i32* %97, align 8, !insn.addr !264
  %442 = sext i32 %441 to i64, !insn.addr !264
  %443 = mul nsw i64 %442, 4
  %444 = add i64 %443, %3, !insn.addr !265
  %445 = inttoptr i64 %444 to i32*, !insn.addr !265
  %446 = load i32, i32* %445, align 4, !insn.addr !265
  %447 = call i128 @__asm_subss(i128 %440, i32 %446), !insn.addr !265
  %448 = call i128 @__asm_divss(i128 %433, i128 %447), !insn.addr !266
  %449 = call i64 @__asm_movss.1(i128 %448), !insn.addr !267
  %450 = trunc i64 %449 to i32, !insn.addr !267
  store i32 %450, i32* %95, align 8, !insn.addr !267
  br label %dec_label_pc_1a28, !insn.addr !268

dec_label_pc_1edc:                                ; preds = %dec_label_pc_1aa9, %dec_label_pc_1aef
  %.reg2mem44.0 = phi i32 [ %339, %dec_label_pc_1aef ], [ %.pre13, %dec_label_pc_1aa9 ]
  %451 = call i128 @__asm_movss(i32 %.reg2mem44.0), !insn.addr !269
  %452 = load i32, i32* %8, align 8, !insn.addr !270
  %453 = sext i32 %452 to i64, !insn.addr !270
  %454 = mul nsw i64 %453, 4
  %455 = add i64 %454, %4, !insn.addr !271
  %456 = inttoptr i64 %455 to i32*, !insn.addr !271
  %457 = load i32, i32* %456, align 4, !insn.addr !271
  %458 = call i128 @__asm_movss(i32 %457), !insn.addr !271
  %459 = load i32, i32* %95, align 8, !insn.addr !272
  %460 = call i128 @__asm_movss(i32 %459), !insn.addr !272
  %461 = call i128 @__asm_mulss(i128 %458, i128 %460), !insn.addr !273
  %462 = call i128 @__asm_addss(i128 %461, i128 %451), !insn.addr !274
  %463 = call i64 @__asm_movss.1(i128 %462), !insn.addr !275
  %464 = trunc i64 %463 to i32, !insn.addr !275
  store i32 %464, i32* %93, align 8, !insn.addr !275
  br label %dec_label_pc_1aef, !insn.addr !276

dec_label_pc_1f0d:                                ; preds = %dec_label_pc_1b62, %dec_label_pc_1ba7
  %.reg2mem46.0 = phi i32 [ %364, %dec_label_pc_1ba7 ], [ %.pre15, %dec_label_pc_1b62 ]
  %465 = add i32 %.reg2mem46.0, 1, !insn.addr !277
  store i32 %465, i32* %97, align 8, !insn.addr !278
  br label %dec_label_pc_1ba7, !insn.addr !279
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i128 @__asm_xorps(i128, i128) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

declare i128 @__asm_subss(i128, i32) local_unnamed_addr

declare i128 @__asm_mulss(i128, i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i128 @__asm_addss(i128, i128) local_unnamed_addr

; Function Attrs: nofree nounwind
declare noundef i32 @puts(i8* nocapture noundef readonly) #0

attributes #0 = { nofree nounwind }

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
!24 = !{i64 4513}
!25 = !{i64 4517}
!26 = !{i64 4527}
!27 = !{i64 4541}
!28 = !{i64 4597}
!29 = !{i64 4601}
!30 = !{i64 4611}
!31 = !{i64 4615}
!32 = !{i64 4636}
!33 = !{i64 4651}
!34 = !{i64 4669}
!35 = !{i64 4678}
!36 = !{i64 4832}
!37 = !{i64 4920}
!38 = !{i64 4938}
!39 = !{i64 4947}
!40 = !{i64 4962}
!41 = !{i64 4964}
!42 = !{i64 4970}
!43 = !{i64 4986}
!44 = !{i64 5001}
!45 = !{i64 5012}
!46 = !{i64 5025}
!47 = !{i64 5032}
!48 = !{i64 5044}
!49 = !{i64 5053}
!50 = !{i64 5064}
!51 = !{i64 5077}
!52 = !{i64 5084}
!53 = !{i64 5096}
!54 = !{i64 5183}
!55 = !{i64 5192}
!56 = !{i64 5200}
!57 = !{i64 5203}
!58 = !{i64 5209}
!59 = !{i64 5228}
!60 = !{i64 5245}
!61 = !{i64 5248}
!62 = !{i64 5257}
!63 = !{i64 5266}
!64 = !{i64 5274}
!65 = !{i64 5277}
!66 = !{i64 5283}
!67 = !{i64 5299}
!68 = !{i64 5322}
!69 = !{i64 5331}
!70 = !{i64 5339}
!71 = !{i64 5342}
!72 = !{i64 5348}
!73 = !{i64 5364}
!74 = !{i64 4555}
!75 = !{i64 4559}
!76 = !{i64 4569}
!77 = !{i64 4573}
!78 = !{i64 4583}
!79 = !{i64 4587}
!80 = !{i64 4625}
!81 = !{i64 4629}
!82 = !{i64 5407}
!83 = !{i64 5420}
!84 = !{i64 5429}
!85 = !{i64 5444}
!86 = !{i64 5446}
!87 = !{i64 5452}
!88 = !{i64 5471}
!89 = !{i64 5494}
!90 = !{i64 5503}
!91 = !{i64 5518}
!92 = !{i64 5520}
!93 = !{i64 5526}
!94 = !{i64 5542}
!95 = !{i64 5578}
!96 = !{i64 5587}
!97 = !{i64 5604}
!98 = !{i64 5610}
!99 = !{i64 5616}
!100 = !{i64 5635}
!101 = !{i64 5563}
!102 = !{i64 5651}
!103 = !{i64 5669}
!104 = !{i64 5678}
!105 = !{i64 5695}
!106 = !{i64 5701}
!107 = !{i64 5707}
!108 = !{i64 5726}
!109 = !{i64 5745}
!110 = !{i64 5748}
!111 = !{i64 5753}
!112 = !{i64 5766}
!113 = !{i64 5779}
!114 = !{i64 5782}
!115 = !{i64 5787}
!116 = !{i64 5800}
!117 = !{i64 5892}
!118 = !{i64 5901}
!119 = !{i64 5916}
!120 = !{i64 5918}
!121 = !{i64 5924}
!122 = !{i64 5943}
!123 = !{i64 5969}
!124 = !{i64 5975}
!125 = !{i64 6047}
!126 = !{i64 6061}
!127 = !{i64 6079}
!128 = !{i64 6092}
!129 = !{i64 6095}
!130 = !{i64 6099}
!131 = !{i64 6112}
!132 = !{i64 6121}
!133 = !{i64 6136}
!134 = !{i64 6138}
!135 = !{i64 6144}
!136 = !{i64 6163}
!137 = !{i64 6199}
!138 = !{i64 6208}
!139 = !{i64 6216}
!140 = !{i64 6219}
!141 = !{i64 6225}
!142 = !{i64 6244}
!143 = !{i64 6184}
!144 = !{i64 6260}
!145 = !{i64 6279}
!146 = !{i64 6287}
!147 = !{i64 6291}
!148 = !{i64 6373}
!149 = !{i64 6456}
!150 = !{i64 6474}
!151 = !{i64 6483}
!152 = !{i64 6498}
!153 = !{i64 6500}
!154 = !{i64 6506}
!155 = !{i64 6525}
!156 = !{i64 6561}
!157 = !{i64 6570}
!158 = !{i64 6578}
!159 = !{i64 6581}
!160 = !{i64 6587}
!161 = !{i64 6606}
!162 = !{i64 6544}
!163 = !{i64 6546}
!164 = !{i64 6622}
!165 = !{i64 6640}
!166 = !{i64 6649}
!167 = !{i64 6657}
!168 = !{i64 6660}
!169 = !{i64 6666}
!170 = !{i64 6685}
!171 = !{i64 6716}
!172 = !{i64 6720}
!173 = !{i64 6724}
!174 = !{i64 6727}
!175 = !{i64 6732}
!176 = !{i64 6736}
!177 = !{i64 6739}
!178 = !{i64 6744}
!179 = !{i64 6747}
!180 = !{i64 6752}
!181 = !{i64 6756}
!182 = !{i64 6767}
!183 = !{i64 6776}
!184 = !{i64 6784}
!185 = !{i64 6787}
!186 = !{i64 6793}
!187 = !{i64 6809}
!188 = !{i64 6832}
!189 = !{i64 6841}
!190 = !{i64 6857}
!191 = !{i64 6862}
!192 = !{i64 6868}
!193 = !{i64 6884}
!194 = !{i64 6911}
!195 = !{i64 6915}
!196 = !{i64 6918}
!197 = !{i64 6923}
!198 = !{i64 6927}
!199 = !{i64 6931}
!200 = !{i64 6935}
!201 = !{i64 6946}
!202 = !{i64 6955}
!203 = !{i64 6970}
!204 = !{i64 6972}
!205 = !{i64 6978}
!206 = !{i64 6994}
!207 = !{i64 7017}
!208 = !{i64 7026}
!209 = !{i64 7041}
!210 = !{i64 7043}
!211 = !{i64 7049}
!212 = !{i64 7068}
!213 = !{i64 7094}
!214 = !{i64 7100}
!215 = !{i64 7109}
!216 = !{i64 7118}
!217 = !{i64 7135}
!218 = !{i64 7141}
!219 = !{i64 7147}
!220 = !{i64 7166}
!221 = !{i64 7261}
!222 = !{i64 7265}
!223 = !{i64 7278}
!224 = !{i64 7287}
!225 = !{i64 7368}
!226 = !{i64 7383}
!227 = !{i64 7534}
!228 = !{i64 7545}
!229 = !{i64 7558}
!230 = !{i64 7565}
!231 = !{i64 7577}
!232 = !{i64 7586}
!233 = !{i64 7597}
!234 = !{i64 7610}
!235 = !{i64 7617}
!236 = !{i64 7629}
!237 = !{i64 7634}
!238 = !{i64 7654}
!239 = !{i64 7660}
!240 = !{i64 7662}
!241 = !{i64 7699}
!242 = !{i64 7705}
!243 = !{i64 7710}
!244 = !{i64 7723}
!245 = !{i64 7726}
!246 = !{i64 7731}
!247 = !{i64 7744}
!248 = !{i64 7757}
!249 = !{i64 7760}
!250 = !{i64 7765}
!251 = !{i64 7778}
!252 = !{i64 7783}
!253 = !{i64 7803}
!254 = !{i64 7811}
!255 = !{i64 7816}
!256 = !{i64 7826}
!257 = !{i64 7851}
!258 = !{i64 7855}
!259 = !{i64 7859}
!260 = !{i64 7862}
!261 = !{i64 7867}
!262 = !{i64 7871}
!263 = !{i64 7874}
!264 = !{i64 7879}
!265 = !{i64 7882}
!266 = !{i64 7887}
!267 = !{i64 7891}
!268 = !{i64 7895}
!269 = !{i64 7916}
!270 = !{i64 7920}
!271 = !{i64 7923}
!272 = !{i64 7928}
!273 = !{i64 7932}
!274 = !{i64 7936}
!275 = !{i64 7940}
!276 = !{i64 7944}
!277 = !{i64 7964}
!278 = !{i64 7966}
!279 = !{i64 7968}
!280 = !{i64 8028}

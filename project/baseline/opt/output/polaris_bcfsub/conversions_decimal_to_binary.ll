; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/conversions_decimal_to_binary.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [33 x i8] c"\09\09Converter decimal --> binary\0A\0A\00"
@global_var_2025 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2048 = constant [3 x i8] c"%d\00"
@global_var_204b = constant [29 x i8] c"only positive integers >= 0\0A\00"
@global_var_2068 = constant [28 x i8] c"\0A the number in binary is: \00"
@0 = external global i32
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40c9 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4060 = global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4044 = global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@1 = internal constant [2 x i8] c"0\00"
@2 = constant i8* getelementptr inbounds ([2 x i8], [2 x i8]* @1, i64 0, i64 0)
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_2084 = constant [2 x i8] c"0\00"
@str = private unnamed_addr constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00", align 1
@str.1 = private unnamed_addr constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00", align 1
@str.2 = private unnamed_addr constant [28 x i8] c"only positive integers >= 0\00", align 1
@str.3 = private unnamed_addr constant [28 x i8] c"only positive integers >= 0\00", align 1










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_405c, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_40a4, align 4, !insn.addr !25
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
  br i1 %12, label %dec_label_pc_1194, label %dec_label_pc_1952, !insn.addr !29

dec_label_pc_1194:                                ; preds = %dec_label_pc_1952, %dec_label_pc_1150
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1150 ], [ %213, %dec_label_pc_1952 ]
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !30
  %14 = inttoptr i64 %13 to i32*, !insn.addr !31
  %15 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !32
  %16 = add i64 %rsp.0.reg2mem.0, -480, !insn.addr !33
  %17 = inttoptr i64 %16 to i32*, !insn.addr !34
  store i32 0, i32* %14, align 4, !insn.addr !35
  store i32 0, i32* %17, align 4, !insn.addr !36
  %puts1 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @str.1, i64 0, i64 0))
  %18 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !37
  %19 = inttoptr i64 %15 to i64*, !insn.addr !38
  %20 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* %19), !insn.addr !38
  %21 = load i32, i32* @global_var_40bc, align 4, !insn.addr !39
  %22 = load i32, i32* @global_var_407c, align 4, !insn.addr !40
  %23 = add i32 %22, -10, !insn.addr !40
  %24 = sub i32 9, %22
  %25 = and i32 %24, %22, !insn.addr !40
  %26 = xor i32 %25, %23
  %27 = icmp slt i32 %26, 0
  %28 = add i32 %21, 1, !insn.addr !41
  %29 = mul i32 %28, %21, !insn.addr !42
  %30 = and i32 %29, 1
  %31 = icmp eq i32 %30, 0, !insn.addr !43
  %32 = or i1 %31, %27
  br i1 %32, label %dec_label_pc_1277, label %dec_label_pc_1952, !insn.addr !44

dec_label_pc_1277:                                ; preds = %dec_label_pc_1194
  %33 = inttoptr i64 %15 to i32*, !insn.addr !45
  %34 = load i32, i32* %33, align 4, !insn.addr !46
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %dec_label_pc_1287, label %dec_label_pc_1376.preheader, !insn.addr !47

dec_label_pc_1376.preheader:                      ; preds = %dec_label_pc_1277
  %36 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !48
  %37 = inttoptr i64 %36 to i32*, !insn.addr !49
  %38 = add i64 %rsp.0.reg2mem.0, -448, !insn.addr !50
  %39 = add i64 %rsp.0.reg2mem.0, -464, !insn.addr !51
  %40 = inttoptr i64 %39 to i32*, !insn.addr !52
  %41 = load i32, i32* @global_var_40a0, align 4, !insn.addr !53
  %42 = load i32, i32* @global_var_40e4, align 4, !insn.addr !54
  %43 = add i32 %42, -10, !insn.addr !54
  %44 = sub i32 9, %42
  %45 = and i32 %44, %42, !insn.addr !54
  %46 = xor i32 %45, %43
  %47 = icmp slt i32 %46, 0
  %48 = add i32 %41, 1, !insn.addr !55
  %49 = mul i32 %48, %41, !insn.addr !56
  %50 = and i32 %49, 1
  %51 = icmp eq i32 %50, 0, !insn.addr !57
  %52 = or i1 %51, %47
  br label %dec_label_pc_1376

dec_label_pc_1287:                                ; preds = %dec_label_pc_1277
  %53 = load i32, i32* @global_var_40a8, align 4, !insn.addr !58
  %54 = load i32, i32* @global_var_40e8, align 4, !insn.addr !59
  %55 = add i32 %54, -10, !insn.addr !59
  %56 = sub i32 9, %54
  %57 = and i32 %56, %54, !insn.addr !59
  %58 = xor i32 %57, %55
  %59 = icmp slt i32 %58, 0
  %60 = add i32 %53, 1, !insn.addr !60
  %61 = mul i32 %60, %53, !insn.addr !61
  %62 = and i32 %61, 1
  %63 = icmp eq i32 %62, 0, !insn.addr !62
  %64 = or i1 %63, %59
  br i1 %64, label %dec_label_pc_12c3, label %dec_label_pc_19d3, !insn.addr !63

dec_label_pc_12c3:                                ; preds = %dec_label_pc_19d3, %dec_label_pc_1287
  %puts3 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @str.3, i64 0, i64 0))
  store i32 1, i32* %14, align 4, !insn.addr !64
  %65 = load i32, i32* @global_var_4098, align 4, !insn.addr !65
  %66 = load i32, i32* @global_var_40dc, align 4, !insn.addr !66
  %67 = add i32 %66, -10, !insn.addr !66
  %68 = sub i32 9, %66
  %69 = and i32 %68, %66, !insn.addr !66
  %70 = xor i32 %69, %67
  %71 = icmp sgt i32 %70, -1
  %72 = add i32 %65, 1, !insn.addr !67
  %73 = mul i32 %72, %65, !insn.addr !68
  %74 = and i32 %73, 1
  %75 = icmp ne i32 %74, 0, !insn.addr !69
  %76 = xor i1 %75, %71
  br i1 %76, label %dec_label_pc_18f6, label %dec_label_pc_19d3, !insn.addr !70

dec_label_pc_1376:                                ; preds = %dec_label_pc_1376.preheader, %dec_label_pc_1376
  br i1 %52, label %dec_label_pc_13c6.preheader, label %dec_label_pc_1376, !insn.addr !71

dec_label_pc_13c6.preheader:                      ; preds = %dec_label_pc_1376
  br label %dec_label_pc_13c6

dec_label_pc_13c6:                                ; preds = %dec_label_pc_13c6.preheader, %dec_label_pc_14af
  %77 = load i32, i32* @global_var_409c, align 4, !insn.addr !72
  %78 = load i32, i32* @global_var_40e0, align 4, !insn.addr !73
  %79 = add i32 %78, -10, !insn.addr !73
  %80 = sub i32 9, %78
  %81 = and i32 %80, %78, !insn.addr !73
  %82 = xor i32 %81, %79
  %83 = icmp sgt i32 %82, -1
  %84 = add i32 %77, 1, !insn.addr !74
  %85 = mul i32 %84, %77, !insn.addr !75
  %86 = and i32 %85, 1
  %87 = icmp ne i32 %86, 0, !insn.addr !76
  %88 = xor i1 %87, %83
  br i1 %88, label %dec_label_pc_1411, label %dec_label_pc_19f5, !insn.addr !77

dec_label_pc_1411:                                ; preds = %dec_label_pc_19f5, %dec_label_pc_13c6
  %89 = load i32, i32* @global_var_4078, align 4, !insn.addr !78
  %90 = load i32, i32* @global_var_40c0, align 4, !insn.addr !79
  %91 = add i32 %90, -10, !insn.addr !79
  %92 = sub i32 9, %90
  %93 = and i32 %92, %90, !insn.addr !79
  %94 = xor i32 %93, %91
  %95 = icmp slt i32 %94, 0
  %96 = add i32 %89, 1, !insn.addr !80
  %97 = mul i32 %96, %89, !insn.addr !81
  %98 = and i32 %97, 1
  %99 = icmp eq i32 %98, 0, !insn.addr !82
  %100 = or i1 %99, %95
  br i1 %100, label %dec_label_pc_145a, label %dec_label_pc_19f5, !insn.addr !83

dec_label_pc_145a:                                ; preds = %dec_label_pc_1411
  %101 = load i32, i32* %33, align 4, !insn.addr !84
  %102 = icmp sgt i32 %101, 0
  br i1 %102, label %dec_label_pc_146a, label %dec_label_pc_1548, !insn.addr !85

dec_label_pc_146a:                                ; preds = %dec_label_pc_145a
  %103 = load i32, i32* @global_var_406c, align 4, !insn.addr !86
  %104 = load i32, i32* @global_var_40b0, align 4, !insn.addr !87
  %105 = add i32 %104, -10, !insn.addr !87
  %106 = sub i32 9, %104
  %107 = and i32 %106, %104, !insn.addr !87
  %108 = xor i32 %107, %105
  %109 = icmp slt i32 %108, 0
  %110 = add i32 %103, 1, !insn.addr !88
  %111 = mul i32 %110, %103, !insn.addr !89
  %112 = and i32 %111, 1
  %113 = icmp eq i32 %112, 0, !insn.addr !90
  %114 = or i1 %113, %109
  br i1 %114, label %dec_label_pc_14af, label %dec_label_pc_19fa, !insn.addr !91

dec_label_pc_14af:                                ; preds = %dec_label_pc_19fa, %dec_label_pc_146a
  %.reg2mem.0 = phi i32 [ %101, %dec_label_pc_146a ], [ %.pre6, %dec_label_pc_19fa ]
  %115 = zext i32 %.reg2mem.0 to i64, !insn.addr !92
  %116 = shl nuw i64 %115, 32
  %117 = add nuw nsw i64 %116, %115
  %118 = srem i64 %117, 2, !insn.addr !92
  %119 = trunc i64 %118 to i32, !insn.addr !92
  store i32 %119, i32* %37, align 4, !insn.addr !93
  %120 = load i32, i32* %33, align 4, !insn.addr !94
  %121 = ashr i32 %120, 31, !insn.addr !95
  %122 = zext i32 %120 to i64, !insn.addr !96
  %123 = zext i32 %121 to i64, !insn.addr !96
  %124 = shl nuw i64 %123, 32
  %125 = add nuw nsw i64 %124, %122
  %126 = sdiv i64 %125, 2, !insn.addr !96
  %127 = trunc i64 %126 to i32, !insn.addr !96
  store i32 %127, i32* %33, align 4, !insn.addr !97
  %128 = load i32, i32* %37, align 4, !insn.addr !98
  %129 = load i32, i32* %17, align 4, !insn.addr !99
  %130 = sext i32 %129 to i64, !insn.addr !99
  %131 = mul nsw i64 %130, 4
  %132 = add i64 %131, %38, !insn.addr !100
  %133 = inttoptr i64 %132 to i32*, !insn.addr !100
  store i32 %128, i32* %133, align 4, !insn.addr !100
  %134 = load i32, i32* %17, align 4, !insn.addr !101
  %135 = add i32 %134, 1, !insn.addr !102
  store i32 %135, i32* %17, align 4, !insn.addr !103
  br label %dec_label_pc_13c6, !insn.addr !104

dec_label_pc_1548:                                ; preds = %dec_label_pc_145a
  %136 = load i32, i32* @global_var_4074, align 4, !insn.addr !105
  %137 = load i32, i32* @global_var_40b8, align 4, !insn.addr !106
  %138 = add i32 %137, -10, !insn.addr !106
  %139 = sub i32 9, %137
  %140 = and i32 %139, %137, !insn.addr !106
  %141 = xor i32 %140, %138
  %142 = icmp slt i32 %141, 0
  %143 = add i32 %136, 1, !insn.addr !107
  %144 = mul i32 %143, %136, !insn.addr !108
  %145 = and i32 %144, 1
  %146 = icmp eq i32 %145, 0, !insn.addr !109
  %147 = or i1 %146, %142
  br i1 %147, label %dec_label_pc_1587, label %dec_label_pc_1a48, !insn.addr !110

dec_label_pc_1587:                                ; preds = %dec_label_pc_1a48, %dec_label_pc_1548
  %148 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !111
  %149 = load i32, i32* %17, align 4, !insn.addr !112
  %150 = add i32 %149, -1, !insn.addr !113
  store i32 %150, i32* %40, align 4, !insn.addr !114
  %151 = load i32, i32* @global_var_4070, align 4, !insn.addr !115
  %152 = load i32, i32* @global_var_40b4, align 4, !insn.addr !116
  %153 = add i32 %152, -10, !insn.addr !116
  %154 = sub i32 9, %152
  %155 = and i32 %154, %152, !insn.addr !116
  %156 = xor i32 %155, %153
  %157 = icmp slt i32 %156, 0
  %158 = add i32 %151, 1, !insn.addr !117
  %159 = mul i32 %158, %151, !insn.addr !118
  %160 = and i32 %159, 1
  %161 = icmp eq i32 %160, 0, !insn.addr !119
  %162 = or i1 %161, %157
  br i1 %162, label %dec_label_pc_15fb.preheader, label %dec_label_pc_1a48, !insn.addr !120

dec_label_pc_15fb.preheader:                      ; preds = %dec_label_pc_1587
  %163 = icmp sgt i32 %150, -1
  br i1 %163, label %dec_label_pc_169d.preheader, label %dec_label_pc_17a9.preheader, !insn.addr !121

dec_label_pc_169d.preheader:                      ; preds = %dec_label_pc_15fb.preheader
  br label %dec_label_pc_169d

dec_label_pc_1704.dec_label_pc_15fb.loopexit_crit_edge: ; preds = %dec_label_pc_1a6f
  %split = phi i32 [ %244, %dec_label_pc_1a6f ]
  br label %dec_label_pc_15fb.loopexit

dec_label_pc_15fb.loopexit:                       ; preds = %dec_label_pc_1704.dec_label_pc_15fb.loopexit_crit_edge, %dec_label_pc_169d
  %.lcssa = phi i32 [ %split, %dec_label_pc_1704.dec_label_pc_15fb.loopexit_crit_edge ], [ %184, %dec_label_pc_169d ]
  %164 = icmp sgt i32 %.lcssa, -1
  br i1 %164, label %dec_label_pc_169d, label %dec_label_pc_17a9.preheader.loopexit, !insn.addr !121

dec_label_pc_17a9.preheader.loopexit:             ; preds = %dec_label_pc_15fb.loopexit
  br label %dec_label_pc_17a9.preheader

dec_label_pc_17a9.preheader:                      ; preds = %dec_label_pc_17a9.preheader.loopexit, %dec_label_pc_15fb.preheader
  %165 = load i32, i32* @global_var_4088, align 4, !insn.addr !122
  %166 = load i32, i32* @global_var_4044, align 4, !insn.addr !123
  %167 = add i32 %166, -10, !insn.addr !123
  %168 = sub i32 9, %166
  %169 = and i32 %168, %166, !insn.addr !123
  %170 = xor i32 %169, %167
  %171 = icmp slt i32 %170, 0
  %172 = add i32 %165, add (i32 xor (i32 ptrtoint (i32* @global_var_4044 to i32), i32 ptrtoint (i32* @global_var_4044 to i32)), i32 1), !insn.addr !124
  %173 = mul i32 %172, %165, !insn.addr !125
  %174 = and i32 %173, 1
  %175 = icmp eq i32 %174, 0, !insn.addr !126
  %176 = or i1 %175, %171
  br label %dec_label_pc_17a9

dec_label_pc_169d:                                ; preds = %dec_label_pc_169d.preheader, %dec_label_pc_15fb.loopexit
  %.reg2mem7.0 = phi i32 [ %150, %dec_label_pc_169d.preheader ], [ %.lcssa, %dec_label_pc_15fb.loopexit ]
  %177 = sext i32 %.reg2mem7.0 to i64, !insn.addr !127
  %178 = mul nsw i64 %177, 4
  %179 = add i64 %178, %38, !insn.addr !128
  %180 = inttoptr i64 %179 to i32*, !insn.addr !128
  %181 = load i32, i32* %180, align 4, !insn.addr !128
  %182 = zext i32 %181 to i64, !insn.addr !128
  %183 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %182), !insn.addr !129
  %.pre = load i32, i32* %40, align 4
  %184 = add i32 %.pre, -1
  store i32 %184, i32* %40, align 4, !insn.addr !130
  %185 = load i32, i32* @global_var_40d0, align 4, !insn.addr !131
  %186 = load i32, i32* @global_var_4060, align 4, !insn.addr !132
  %187 = add i32 %186, -10, !insn.addr !132
  %188 = sub i32 9, %186
  %189 = and i32 %188, %186, !insn.addr !132
  %190 = xor i32 %189, %187
  %191 = icmp slt i32 %190, 0
  %192 = add i32 %185, add (i32 xor (i32 ptrtoint (i32* @global_var_4060 to i32), i32 ptrtoint (i32* @global_var_4060 to i32)), i32 1), !insn.addr !133
  %193 = mul i32 %192, %185, !insn.addr !134
  %194 = and i32 %193, 1
  %195 = icmp eq i32 %194, 0, !insn.addr !135
  %196 = or i1 %195, %191
  br i1 %196, label %dec_label_pc_15fb.loopexit, label %dec_label_pc_1a6f.lr.ph, !insn.addr !136

dec_label_pc_1a6f.lr.ph:                          ; preds = %dec_label_pc_169d
  br label %dec_label_pc_1a6f

dec_label_pc_17a9:                                ; preds = %dec_label_pc_17a9.preheader, %dec_label_pc_17a9
  br i1 %176, label %dec_label_pc_17f8, label %dec_label_pc_17a9, !insn.addr !137

dec_label_pc_17f8:                                ; preds = %dec_label_pc_17a9
  %197 = load i32, i32* %17, align 4, !insn.addr !138
  %.not = icmp eq i32 %197, 0, !insn.addr !138
  br i1 %.not, label %dec_label_pc_1808, label %dec_label_pc_18a7, !insn.addr !139

dec_label_pc_1808:                                ; preds = %dec_label_pc_17f8
  %198 = load i32, i32* @global_var_4084, align 4, !insn.addr !140
  %199 = load i32, i32* @global_var_404c, align 4, !insn.addr !141
  %200 = add i32 %199, -10, !insn.addr !141
  %201 = sub i32 9, %199
  %202 = and i32 %201, %199, !insn.addr !141
  %203 = xor i32 %202, %200
  %204 = icmp slt i32 %203, 0
  %205 = add i32 %198, 1, !insn.addr !142
  %206 = mul i32 %205, %198, !insn.addr !143
  %207 = and i32 %206, 1
  %208 = icmp eq i32 %207, 0, !insn.addr !144
  %209 = or i1 %208, %204
  br i1 %209, label %dec_label_pc_184e, label %dec_label_pc_1a8c, !insn.addr !145

dec_label_pc_184e:                                ; preds = %dec_label_pc_1a8c, %dec_label_pc_1808
  %210 = call i32 (i8*, ...) @printf(i8* noundef nonnull inttoptr (i64 8324 to i8*)), !insn.addr !146
  br label %dec_label_pc_18a7, !insn.addr !147

dec_label_pc_18a7:                                ; preds = %dec_label_pc_17f8, %dec_label_pc_184e
  store i32 0, i32* %14, align 4, !insn.addr !148
  br label %dec_label_pc_18f6, !insn.addr !148

dec_label_pc_18f6:                                ; preds = %dec_label_pc_18a7, %dec_label_pc_12c3
  %.reg2mem11.0 = phi i64 [ 1, %dec_label_pc_12c3 ], [ 0, %dec_label_pc_18a7 ]
  ret i64 %.reg2mem11.0, !insn.addr !149

dec_label_pc_1952:                                ; preds = %dec_label_pc_1194, %dec_label_pc_1150
  %rsp.1.reg2mem.0 = phi i64 [ %16, %dec_label_pc_1194 ], [ %0, %dec_label_pc_1150 ]
  %211 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !150
  %212 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !151
  %213 = add i64 %rsp.1.reg2mem.0, -480, !insn.addr !152
  %214 = inttoptr i64 %211 to i32*, !insn.addr !153
  store i32 0, i32* %214, align 4, !insn.addr !153
  %215 = inttoptr i64 %213 to i32*, !insn.addr !154
  store i32 0, i32* %215, align 4, !insn.addr !154
  %puts = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @str, i64 0, i64 0))
  %216 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !155
  %217 = inttoptr i64 %212 to i64*, !insn.addr !156
  %218 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* %217), !insn.addr !156
  br label %dec_label_pc_1194, !insn.addr !157

dec_label_pc_19d3:                                ; preds = %dec_label_pc_12c3, %dec_label_pc_1287
  %puts2 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @str.2, i64 0, i64 0))
  store i32 1, i32* %14, align 4, !insn.addr !158
  br label %dec_label_pc_12c3, !insn.addr !159

dec_label_pc_19f5:                                ; preds = %dec_label_pc_1411, %dec_label_pc_13c6
  br label %dec_label_pc_1411, !insn.addr !160

dec_label_pc_19fa:                                ; preds = %dec_label_pc_146a
  %219 = zext i32 %101 to i64, !insn.addr !161
  %220 = shl nuw i64 %219, 32
  %221 = or i64 %220, %219, !insn.addr !161
  %222 = srem i64 %221, 2, !insn.addr !161
  %223 = trunc i64 %222 to i32, !insn.addr !161
  store i32 %223, i32* %37, align 4, !insn.addr !162
  %224 = load i32, i32* %33, align 4, !insn.addr !163
  %225 = ashr i32 %224, 31, !insn.addr !164
  %226 = zext i32 %224 to i64, !insn.addr !165
  %227 = zext i32 %225 to i64, !insn.addr !165
  %228 = shl nuw i64 %227, 32
  %229 = add nuw nsw i64 %228, %226
  %230 = sdiv i64 %229, 2, !insn.addr !165
  %231 = trunc i64 %230 to i32, !insn.addr !165
  store i32 %231, i32* %33, align 4, !insn.addr !166
  %232 = load i32, i32* %37, align 4, !insn.addr !167
  %233 = load i32, i32* %17, align 4, !insn.addr !168
  %234 = sext i32 %233 to i64, !insn.addr !168
  %235 = mul nsw i64 %234, 4
  %236 = add i64 %235, %38, !insn.addr !169
  %237 = inttoptr i64 %236 to i32*, !insn.addr !169
  store i32 %232, i32* %237, align 4, !insn.addr !169
  %238 = load i32, i32* %17, align 4, !insn.addr !170
  %239 = add i32 %238, 1, !insn.addr !171
  store i32 %239, i32* %17, align 4, !insn.addr !172
  %.pre6 = load i32, i32* %33, align 4
  br label %dec_label_pc_14af, !insn.addr !173

dec_label_pc_1a48:                                ; preds = %dec_label_pc_1587, %dec_label_pc_1548
  %240 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !174
  %241 = load i32, i32* %17, align 4, !insn.addr !175
  %242 = add i32 %241, -1, !insn.addr !176
  store i32 %242, i32* %40, align 4, !insn.addr !177
  br label %dec_label_pc_1587, !insn.addr !178

dec_label_pc_1a6f:                                ; preds = %dec_label_pc_1a6f.lr.ph, %dec_label_pc_1a6f
  %storemerge6 = phi i32 [ %.pre, %dec_label_pc_1a6f.lr.ph ], [ %243, %dec_label_pc_1a6f ]
  %243 = add i32 %storemerge6, -2
  store i32 %243, i32* %40, align 4, !insn.addr !179
  %244 = add i32 %243, -1
  store i32 %244, i32* %40, align 4, !insn.addr !130
  %245 = load i32, i32* @global_var_40d0, align 4, !insn.addr !131
  %246 = load i32, i32* @global_var_4060, align 4, !insn.addr !132
  %247 = add i32 %246, -10, !insn.addr !132
  %248 = sub i32 9, %246
  %249 = and i32 %248, %246, !insn.addr !132
  %250 = xor i32 %249, %247
  %251 = icmp slt i32 %250, 0
  %252 = add i32 %245, add (i32 xor (i32 ptrtoint (i32* @global_var_4060 to i32), i32 ptrtoint (i32* @global_var_4060 to i32)), i32 1), !insn.addr !133
  %253 = mul i32 %252, %245, !insn.addr !134
  %254 = and i32 %253, 1
  %255 = icmp eq i32 %254, 0, !insn.addr !135
  %256 = or i1 %255, %251
  br i1 %256, label %dec_label_pc_1704.dec_label_pc_15fb.loopexit_crit_edge, label %dec_label_pc_1a6f, !insn.addr !136

dec_label_pc_1a8c:                                ; preds = %dec_label_pc_1808
  %putchar = call i32 @putchar(i32 48)
  br label %dec_label_pc_184e, !insn.addr !180
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

; Function Attrs: nofree nounwind
declare noundef i32 @puts(i8* nocapture noundef readonly) #0

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) #0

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
!24 = !{i64 4447}
!25 = !{i64 4456}
!26 = !{i64 4464}
!27 = !{i64 4467}
!28 = !{i64 4473}
!29 = !{i64 4489}
!30 = !{i64 4503}
!31 = !{i64 4507}
!32 = !{i64 4517}
!33 = !{i64 4575}
!34 = !{i64 4579}
!35 = !{i64 4586}
!36 = !{i64 4592}
!37 = !{i64 4621}
!38 = !{i64 4639}
!39 = !{i64 4664}
!40 = !{i64 4673}
!41 = !{i64 4689}
!42 = !{i64 4694}
!43 = !{i64 4700}
!44 = !{i64 4716}
!45 = !{i64 4521}
!46 = !{i64 4648}
!47 = !{i64 4732}
!48 = !{i64 4531}
!49 = !{i64 4535}
!50 = !{i64 4545}
!51 = !{i64 4561}
!52 = !{i64 4565}
!53 = !{i64 4989}
!54 = !{i64 4998}
!55 = !{i64 5015}
!56 = !{i64 5021}
!57 = !{i64 5027}
!58 = !{i64 4750}
!59 = !{i64 4759}
!60 = !{i64 4767}
!61 = !{i64 4770}
!62 = !{i64 4776}
!63 = !{i64 4792}
!64 = !{i64 4821}
!65 = !{i64 4834}
!66 = !{i64 4843}
!67 = !{i64 4860}
!68 = !{i64 4866}
!69 = !{i64 4872}
!70 = !{i64 4891}
!71 = !{i64 5046}
!72 = !{i64 5069}
!73 = !{i64 5078}
!74 = !{i64 5095}
!75 = !{i64 5101}
!76 = !{i64 5107}
!77 = !{i64 5126}
!78 = !{i64 5157}
!79 = !{i64 5166}
!80 = !{i64 5174}
!81 = !{i64 5177}
!82 = !{i64 5183}
!83 = !{i64 5199}
!84 = !{i64 5141}
!85 = !{i64 5215}
!86 = !{i64 5233}
!87 = !{i64 5242}
!88 = !{i64 5257}
!89 = !{i64 5259}
!90 = !{i64 5265}
!91 = !{i64 5284}
!92 = !{i64 5311}
!93 = !{i64 5317}
!94 = !{i64 5319}
!95 = !{i64 5326}
!96 = !{i64 5327}
!97 = !{i64 5339}
!98 = !{i64 5341}
!99 = !{i64 5343}
!100 = !{i64 5346}
!101 = !{i64 5349}
!102 = !{i64 5360}
!103 = !{i64 5366}
!104 = !{i64 5443}
!105 = !{i64 5455}
!106 = !{i64 5464}
!107 = !{i64 5472}
!108 = !{i64 5475}
!109 = !{i64 5481}
!110 = !{i64 5500}
!111 = !{i64 5520}
!112 = !{i64 5533}
!113 = !{i64 5544}
!114 = !{i64 5550}
!115 = !{i64 5559}
!116 = !{i64 5568}
!117 = !{i64 5584}
!118 = !{i64 5589}
!119 = !{i64 5595}
!120 = !{i64 5611}
!121 = !{i64 5778}
!122 = !{i64 6077}
!123 = !{i64 6086}
!124 = !{i64 6101}
!125 = !{i64 6103}
!126 = !{i64 6109}
!127 = !{i64 5797}
!128 = !{i64 5800}
!129 = !{i64 5812}
!130 = !{i64 5909}
!131 = !{i64 5918}
!132 = !{i64 5927}
!133 = !{i64 5942}
!134 = !{i64 5944}
!135 = !{i64 5950}
!136 = !{i64 5966}
!137 = !{i64 6125}
!138 = !{i64 6061}
!139 = !{i64 6141}
!140 = !{i64 6159}
!141 = !{i64 6168}
!142 = !{i64 6184}
!143 = !{i64 6189}
!144 = !{i64 6195}
!145 = !{i64 6211}
!146 = !{i64 6231}
!147 = !{i64 6306}
!148 = !{i64 6315}
!149 = !{i64 6481}
!150 = !{i64 6485}
!151 = !{i64 6495}
!152 = !{i64 6541}
!153 = !{i64 6548}
!154 = !{i64 6554}
!155 = !{i64 6583}
!156 = !{i64 6601}
!157 = !{i64 6606}
!158 = !{i64 6629}
!159 = !{i64 6635}
!160 = !{i64 6645}
!161 = !{i64 6666}
!162 = !{i64 6672}
!163 = !{i64 6674}
!164 = !{i64 6681}
!165 = !{i64 6682}
!166 = !{i64 6694}
!167 = !{i64 6696}
!168 = !{i64 6698}
!169 = !{i64 6701}
!170 = !{i64 6704}
!171 = !{i64 6715}
!172 = !{i64 6721}
!173 = !{i64 6723}
!174 = !{i64 6737}
!175 = !{i64 6750}
!176 = !{i64 6752}
!177 = !{i64 6755}
!178 = !{i64 6757}
!179 = !{i64 6784}
!180 = !{i64 6810}
!181 = !{i64 6832}

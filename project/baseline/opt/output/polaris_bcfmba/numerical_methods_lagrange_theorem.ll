; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/numerical_methods_lagrange_theorem.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5038 = global i64 0
@global_var_4ff8 = local_unnamed_addr global i64 0
@global_var_3008 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_302a = constant [3 x i8] c"%d\00"
@global_var_302d = constant [25 x i8] c"enter the value of x%d->\00"
@global_var_30c1 = constant [3 x i8] c"%f\00"
@global_var_3046 = constant [25 x i8] c"enter the value of y%d->\00"
@global_var_305f = constant [11 x i8] c"\0A X \09\09 Y \0A\00"
@global_var_306a = constant [30 x i8] c"----------------------------\0A\00"
@global_var_50f7 = local_unnamed_addr global i64 0
@global_var_3088 = constant [4 x i8] c"%f\09\00"
@global_var_308c = constant [4 x i8] c"%f\0A\00"
@global_var_4fe4 = local_unnamed_addr global i64 0
@global_var_3090 = constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_4ea0 = local_unnamed_addr global i64 168
@global_var_30b9 = constant [11 x i8] c"ans is->%f\00"
@global_var_5127 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_5064 = local_unnamed_addr global i32 0
@global_var_50dc = local_unnamed_addr global i32 0
@global_var_5054 = local_unnamed_addr global i32 0
@global_var_50b0 = local_unnamed_addr global i32 0
@global_var_5050 = local_unnamed_addr global i32 0
@global_var_50ac = local_unnamed_addr global i32 0
@global_var_505c = local_unnamed_addr global i32 0
@global_var_50b4 = local_unnamed_addr global i32 0
@global_var_5058 = local_unnamed_addr global i32 0
@global_var_5094 = local_unnamed_addr global i32 0
@global_var_5059 = local_unnamed_addr global i32 0
@global_var_5100 = local_unnamed_addr global i32 0
@global_var_5088 = local_unnamed_addr global i32 0
@global_var_50fc = local_unnamed_addr global i32 0
@global_var_5084 = local_unnamed_addr global i32 0
@global_var_5108 = local_unnamed_addr global i32 0
@global_var_5090 = local_unnamed_addr global i32 0
@global_var_5104 = local_unnamed_addr global i32 0
@global_var_508c = local_unnamed_addr global i32 0
@global_var_50f8 = local_unnamed_addr global i32 0
@global_var_50f0 = local_unnamed_addr global i32 0
@global_var_50a0 = local_unnamed_addr global i32 0
@global_var_50e4 = local_unnamed_addr global i32 0
@global_var_50a8 = local_unnamed_addr global i32 0
@global_var_50e0 = local_unnamed_addr global i32 0
@global_var_50a4 = local_unnamed_addr global i32 0
@global_var_50ec = local_unnamed_addr global i32 0
@global_var_5098 = local_unnamed_addr global i32 0
@global_var_50e8 = local_unnamed_addr global i32 0
@global_var_5044 = local_unnamed_addr global i32 0
@global_var_50bc = local_unnamed_addr global i32 0
@global_var_5040 = local_unnamed_addr global i32 0
@global_var_50c8 = local_unnamed_addr global i32 0
@global_var_504c = local_unnamed_addr global i32 0
@global_var_50c4 = local_unnamed_addr global i32 0
@global_var_5048 = local_unnamed_addr global i32 0
@global_var_50b8 = local_unnamed_addr global i32 0
@global_var_5049 = local_unnamed_addr global i32 0
@global_var_503c = local_unnamed_addr global i32 0
@global_var_5130 = local_unnamed_addr global i32 0
@global_var_50d8 = local_unnamed_addr global i32 0
@global_var_512c = local_unnamed_addr global i32 0
@global_var_50d4 = local_unnamed_addr global i32 0
@global_var_5138 = local_unnamed_addr global i32 0
@global_var_50cc = local_unnamed_addr global i32 0
@global_var_5134 = local_unnamed_addr global i32 0
@global_var_50d0 = local_unnamed_addr global i32 0
@global_var_5124 = local_unnamed_addr global i32 0
@global_var_50f4 = local_unnamed_addr global i32 0
@global_var_5114 = local_unnamed_addr global i32 0
@global_var_5078 = local_unnamed_addr global i32 0
@global_var_511c = local_unnamed_addr global i32 0
@global_var_5080 = local_unnamed_addr global i32 0
@global_var_5118 = local_unnamed_addr global i32 0
@global_var_507c = local_unnamed_addr global i32 0
@global_var_510c = local_unnamed_addr global i32 0
@global_var_5120 = local_unnamed_addr global i32 0
@global_var_506c = local_unnamed_addr global i32 0
@global_var_5128 = local_unnamed_addr global i32 0
@global_var_5068 = local_unnamed_addr global i32 0
@global_var_3004 = local_unnamed_addr constant i32 1065353216
@str = private unnamed_addr constant [10 x i8] c"\0A X \09\09 Y \00", align 1
@str.1 = private unnamed_addr constant [29 x i8] c"----------------------------\00", align 1
@str.2 = private unnamed_addr constant [10 x i8] c"\0A X \09\09 Y \00", align 1
@str.3 = private unnamed_addr constant [29 x i8] c"----------------------------\00", align 1










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-152 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-152 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_5064, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_50dc, align 4, !insn.addr !25
  %3 = add i32 %2, -10, !insn.addr !26
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !26
  %6 = icmp slt i32 %5, 0, !insn.addr !26
  %7 = icmp slt i32 %3, 0, !insn.addr !26
  %8 = xor i1 %7, %6
  %9 = xor i1 %7, %6
  %10 = xor i1 %9, true
  %11 = or i32 %1, -2
  %12 = xor i32 %11, 1, !insn.addr !27
  %reass.mul = mul nsw i32 %12, 57
  %13 = add nsw i32 %reass.mul, -16, !insn.addr !28
  %14 = mul i32 %13, %1, !insn.addr !29
  %15 = and i32 %14, 1
  %16 = icmp eq i32 %15, 0, !insn.addr !30
  %17 = xor i1 %10, %16
  %18 = or i1 %10, %16
  %19 = zext i1 %17 to i64, !insn.addr !31
  %20 = zext i1 %18 to i64, !insn.addr !31
  %21 = zext i1 %8 to i64, !insn.addr !32
  %22 = zext i32 %14 to i64, !insn.addr !32
  %23 = or i64 %22, %21, !insn.addr !32
  %24 = or i1 %8, %16
  %25 = zext i1 %24 to i64, !insn.addr !33
  %26 = add nuw nsw i64 %20, %23, !insn.addr !31
  %27 = add nuw nsw i64 %26, %19, !insn.addr !34
  %28 = add nuw nsw i64 %27, %25, !insn.addr !35
  %29 = and i64 %28, 1
  %.not = icmp eq i64 %29, 0, !insn.addr !36
  br i1 %.not, label %dec_label_pc_11cf, label %dec_label_pc_1da0, !insn.addr !37

dec_label_pc_11cf:                                ; preds = %dec_label_pc_1da0, %dec_label_pc_1150
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1150 ], [ %652, %dec_label_pc_1da0 ]
  %30 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !38
  %31 = inttoptr i64 %30 to i32*, !insn.addr !39
  %32 = add i64 %rsp.0.reg2mem.0, -240, !insn.addr !40
  %33 = add i64 %rsp.0.reg2mem.0, -256, !insn.addr !41
  %34 = inttoptr i64 %33 to i32*, !insn.addr !42
  %35 = add i64 %rsp.0.reg2mem.0, -272, !insn.addr !43
  store i32 0, i32* %31, align 4, !insn.addr !44
  %36 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_3008, i64 0, i64 0)), !insn.addr !45
  %37 = inttoptr i64 %32 to i64*, !insn.addr !46
  %38 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_302a, i64 0, i64 0), i64* %37), !insn.addr !46
  store i32 0, i32* %34, align 4, !insn.addr !47
  %39 = load i32, i32* @global_var_5054, align 4, !insn.addr !48
  %40 = load i32, i32* @global_var_50b0, align 4, !insn.addr !49
  %41 = add i32 %40, -10, !insn.addr !50
  %42 = sub i32 9, %40
  %43 = and i32 %42, %40, !insn.addr !50
  %44 = xor i32 %43, %41
  %45 = icmp slt i32 %44, 0
  %46 = sub i32 -579, %39, !insn.addr !51
  %47 = mul i32 %46, %39, !insn.addr !52
  %48 = and i32 %47, 1
  %49 = icmp eq i32 %48, 0, !insn.addr !53
  %50 = or i1 %49, %45
  br i1 %50, label %dec_label_pc_12c9.preheader, label %dec_label_pc_1da0, !insn.addr !54

dec_label_pc_12c9.preheader:                      ; preds = %dec_label_pc_11cf
  %51 = add i64 %rsp.0.reg2mem.0, -96, !insn.addr !55
  %52 = add i64 %rsp.0.reg2mem.0, -176, !insn.addr !56
  %53 = inttoptr i64 %32 to i32*, !insn.addr !57
  %54 = load i32, i32* %53, align 4, !insn.addr !58
  %55 = icmp sgt i32 %54, 0, !insn.addr !59
  br i1 %55, label %dec_label_pc_12db.preheader, label %dec_label_pc_14cc, !insn.addr !59

dec_label_pc_12db.preheader:                      ; preds = %dec_label_pc_12c9.preheader
  br label %dec_label_pc_12db

dec_label_pc_12c9:                                ; preds = %dec_label_pc_1430
  %56 = load i32, i32* %53, align 4, !insn.addr !58
  %57 = icmp slt i32 %124, %56, !insn.addr !59
  br i1 %57, label %dec_label_pc_12db, label %dec_label_pc_14cc.loopexit, !insn.addr !59

dec_label_pc_12db:                                ; preds = %dec_label_pc_12db.preheader, %dec_label_pc_12c9
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12db.preheader ], [ %124, %dec_label_pc_12c9 ]
  %58 = load i32, i32* @global_var_5050, align 4, !insn.addr !60
  %59 = load i32, i32* @global_var_50ac, align 4, !insn.addr !61
  %60 = add i32 %59, -10, !insn.addr !62
  %61 = sub i32 9, %59
  %62 = and i32 %61, %59, !insn.addr !62
  %63 = xor i32 %62, %60
  %64 = icmp slt i32 %63, 0
  %65 = mul i32 %58, 171, !insn.addr !63
  %66 = add i32 %65, -49, !insn.addr !64
  %67 = mul i32 %66, %58, !insn.addr !65
  %68 = and i32 %67, 1
  %69 = icmp eq i32 %68, 0, !insn.addr !66
  %.lobit30 = lshr i32 %63, 31
  %70 = or i32 %.lobit30, %67
  %71 = zext i32 %70 to i64
  %72 = or i1 %64, %69
  %73 = zext i1 %72 to i64, !insn.addr !67
  %74 = xor i32 %68, -1
  %75 = zext i32 %74 to i64
  %76 = xor i1 %64, %69
  %77 = xor i1 %76, true
  %78 = zext i1 %77 to i64, !insn.addr !68
  %79 = add nuw nsw i64 %71, %75, !insn.addr !69
  %80 = add nuw nsw i64 %79, %73, !insn.addr !70
  %81 = add nuw nsw i64 %80, %78, !insn.addr !71
  %82 = and i64 %81, 1
  %.not31 = icmp eq i64 %82, 0, !insn.addr !72
  br i1 %.not31, label %dec_label_pc_1352, label %dec_label_pc_1e33, !insn.addr !73

dec_label_pc_1352:                                ; preds = %dec_label_pc_1e33, %dec_label_pc_12db
  %.reg2mem36.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_12db ], [ %.pre, %dec_label_pc_1e33 ]
  %83 = zext i32 %.reg2mem36.0 to i64, !insn.addr !74
  %84 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_302d, i64 0, i64 0), i64 %83), !insn.addr !75
  %85 = load i32, i32* %34, align 4, !insn.addr !76
  %86 = sext i32 %85 to i64, !insn.addr !76
  %87 = mul nsw i64 %86, 4
  %88 = add i64 %87, %51, !insn.addr !77
  %89 = inttoptr i64 %88 to double*, !insn.addr !78
  %90 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_30c1, i64 0, i64 0), double* %89), !insn.addr !78
  %91 = load i32, i32* %34, align 4, !insn.addr !79
  %92 = zext i32 %91 to i64, !insn.addr !79
  %93 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_3046, i64 0, i64 0), i64 %92), !insn.addr !80
  %94 = load i32, i32* %34, align 4, !insn.addr !81
  %95 = sext i32 %94 to i64, !insn.addr !81
  %96 = mul nsw i64 %95, 4
  %97 = add i64 %96, %52, !insn.addr !82
  %98 = inttoptr i64 %97 to double*, !insn.addr !83
  %99 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_30c1, i64 0, i64 0), double* %98), !insn.addr !83
  %100 = load i32, i32* @global_var_505c, align 4, !insn.addr !84
  %101 = load i32, i32* @global_var_50b4, align 4, !insn.addr !85
  %102 = add i32 %101, -10, !insn.addr !86
  %103 = sub i32 9, %101
  %104 = and i32 %103, %101, !insn.addr !86
  %105 = xor i32 %104, %102
  %106 = icmp slt i32 %105, 0
  %107 = sub i32 -109, %100, !insn.addr !87
  %108 = mul i32 %107, %100, !insn.addr !88
  %109 = and i32 %108, 1
  %110 = icmp eq i32 %109, 0, !insn.addr !89
  %111 = or i1 %110, %106
  br i1 %111, label %dec_label_pc_13f7, label %dec_label_pc_1352.dec_label_pc_1e33_crit_edge, !insn.addr !90

dec_label_pc_1352.dec_label_pc_1e33_crit_edge:    ; preds = %dec_label_pc_1352
  %.pre25 = load i32, i32* %34, align 4
  br label %dec_label_pc_1e33

dec_label_pc_13f7:                                ; preds = %dec_label_pc_1352
  %112 = load i32, i32* @global_var_5094, align 4, !insn.addr !91
  %113 = add i32 %112, -10, !insn.addr !92
  %114 = sub i32 9, %112
  %115 = and i32 %114, %112, !insn.addr !92
  %116 = xor i32 %115, %113
  %.lobit32 = lshr i32 %116, 31
  %117 = zext i32 %.lobit32 to i64
  %118 = xor i32 %116, -1
  %119 = lshr i32 %118, 31
  %.not38 = zext i32 %119 to i64
  %120 = sub nsw i64 %.not38, %117, !insn.addr !93
  %121 = and i64 %120, 1
  %.not33 = icmp eq i64 %121, 0, !insn.addr !94
  %.pre26 = load i32, i32* %34, align 4
  br i1 %.not33, label %dec_label_pc_1ea0, label %dec_label_pc_1430, !insn.addr !95

dec_label_pc_1430:                                ; preds = %dec_label_pc_13f7, %dec_label_pc_1ea0
  %.reg2mem38.0 = phi i32 [ %686, %dec_label_pc_1ea0 ], [ %.pre26, %dec_label_pc_13f7 ]
  %122 = or i32 %.reg2mem38.0, 1, !insn.addr !96
  %123 = and i32 %.reg2mem38.0, -2, !insn.addr !97
  %neg = sub i32 0, %122
  %reass.add = add i32 %neg, %123
  %reass.mul40 = mul i32 %reass.add, 14
  %.neg34 = add i32 %.reg2mem38.0, 15
  %124 = add i32 %.neg34, %reass.mul40
  store i32 %124, i32* %34, align 4, !insn.addr !98
  %125 = load i32, i32* @global_var_5100, align 4, !insn.addr !99
  %126 = load i32, i32* @global_var_5088, align 4, !insn.addr !100
  %127 = add i32 %126, -10, !insn.addr !101
  %128 = sub i32 9, %126
  %129 = and i32 %128, %126, !insn.addr !101
  %130 = xor i32 %129, %127
  %131 = icmp slt i32 %130, 0
  %.lobit35 = lshr i32 %130, 31
  %132 = trunc i32 %.lobit35 to i8
  %133 = and i32 %125, 1
  %narrow9 = mul nuw nsw i32 %133, 301
  %134 = add nuw nsw i32 %narrow9, 1, !insn.addr !102
  %135 = mul i32 %134, %125, !insn.addr !103
  %136 = and i32 %135, 1
  %137 = icmp eq i32 %136, 0, !insn.addr !104
  %138 = xor i1 %131, %137
  %139 = zext i1 %138 to i8, !insn.addr !105
  %140 = trunc i32 %136 to i8
  %141 = xor i8 %140, -1
  %142 = or i1 %131, %137
  %143 = zext i1 %142 to i8, !insn.addr !106
  %144 = add nsw i8 %141, %132, !insn.addr !105
  %145 = add nsw i8 %144, %139, !insn.addr !107
  %146 = add nsw i8 %145, %143, !insn.addr !108
  %147 = and i8 %146, 1
  %.not36 = icmp eq i8 %147, 0, !insn.addr !109
  br i1 %.not36, label %dec_label_pc_1ea0, label %dec_label_pc_12c9, !insn.addr !110

dec_label_pc_14cc.loopexit:                       ; preds = %dec_label_pc_12c9
  br label %dec_label_pc_14cc

dec_label_pc_14cc:                                ; preds = %dec_label_pc_14cc.loopexit, %dec_label_pc_12c9.preheader
  %148 = load i32, i32* @global_var_50fc, align 4, !insn.addr !111
  %149 = load i32, i32* @global_var_5084, align 4, !insn.addr !112
  %150 = add i32 %149, -10, !insn.addr !113
  %151 = sub i32 9, %149
  %152 = and i32 %151, %149, !insn.addr !113
  %153 = xor i32 %152, %150
  %154 = icmp sgt i32 %153, -1
  %155 = add i32 %148, -1, !insn.addr !114
  %156 = mul i32 %155, %148, !insn.addr !115
  %157 = and i32 %156, 1
  %158 = icmp eq i32 %157, 0, !insn.addr !116
  %159 = xor i32 %156, -1
  %160 = zext i32 %159 to i64
  %161 = or i1 %158, %154
  %162 = zext i1 %161 to i64
  %163 = add nuw nsw i64 %162, %160
  %164 = and i64 %163, 1
  %.not3 = icmp eq i64 %164, 0, !insn.addr !117
  br i1 %.not3, label %dec_label_pc_1504, label %dec_label_pc_1ee4, !insn.addr !118

dec_label_pc_1504:                                ; preds = %dec_label_pc_1ee4, %dec_label_pc_14cc
  %165 = add i64 %rsp.0.reg2mem.0, -192, !insn.addr !119
  %166 = inttoptr i64 %165 to double*, !insn.addr !120
  %167 = add i64 %rsp.0.reg2mem.0, -208, !insn.addr !121
  %168 = inttoptr i64 %167 to i32*, !insn.addr !122
  %169 = add i64 %rsp.0.reg2mem.0, -224, !insn.addr !123
  %170 = inttoptr i64 %169 to i32*, !insn.addr !124
  %171 = inttoptr i64 %35 to i32*, !insn.addr !125
  %puts5 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([10 x i8], [10 x i8]* @str.2, i64 0, i64 0))
  %puts6 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([29 x i8], [29 x i8]* @str.3, i64 0, i64 0))
  store i32 0, i32* %34, align 4, !insn.addr !126
  %172 = load i32, i32* @global_var_5108, align 4, !insn.addr !127
  %173 = load i32, i32* @global_var_5090, align 4, !insn.addr !128
  %174 = add i32 %173, -10, !insn.addr !129
  %175 = sub i32 9, %173
  %176 = and i32 %175, %173, !insn.addr !129
  %177 = xor i32 %176, %174
  %178 = icmp slt i32 %177, 0
  %179 = xor i32 %172, -1
  %180 = mul i32 %172, %179, !insn.addr !130
  %181 = and i32 %180, 1
  %182 = icmp eq i32 %181, 0, !insn.addr !131
  %183 = or i1 %182, %178
  br i1 %183, label %dec_label_pc_1567.preheader, label %dec_label_pc_1ee4, !insn.addr !132

dec_label_pc_1567.preheader:                      ; preds = %dec_label_pc_1504
  br label %dec_label_pc_1567

dec_label_pc_1567:                                ; preds = %dec_label_pc_1567.preheader, %dec_label_pc_16a9
  %.reg2mem40.0 = phi i32 [ 0, %dec_label_pc_1567.preheader ], [ %284, %dec_label_pc_16a9 ]
  %xmm0.0.reg2mem.0 = phi i128 [ undef, %dec_label_pc_1567.preheader ], [ %239, %dec_label_pc_16a9 ]
  %184 = load i32, i32* @global_var_5104, align 4, !insn.addr !133
  %185 = load i32, i32* @global_var_508c, align 4, !insn.addr !134
  %186 = add i32 %185, -10, !insn.addr !135
  %187 = sub i32 9, %185
  %188 = and i32 %187, %185, !insn.addr !135
  %189 = xor i32 %188, %186
  %190 = icmp sgt i32 %189, -1
  %.lobit = lshr i32 %189, 31
  %191 = trunc i32 %.lobit to i8
  %192 = add i32 %184, -1, !insn.addr !136
  %193 = mul i32 %192, %184, !insn.addr !137
  %194 = and i32 %193, 1
  %195 = icmp eq i32 %194, 0, !insn.addr !138
  %196 = xor i1 %195, %190
  %197 = zext i1 %196 to i8, !insn.addr !139
  %198 = trunc i32 %193 to i8
  %199 = xor i8 %198, -1
  %200 = add i8 %191, %199, !insn.addr !140
  %201 = add i8 %200, %197, !insn.addr !141
  %202 = and i8 %201, 1
  %.not8 = icmp eq i8 %202, 0, !insn.addr !142
  br i1 %.not8, label %dec_label_pc_1f0f, label %dec_label_pc_15a0, !insn.addr !143

dec_label_pc_15a0:                                ; preds = %dec_label_pc_1f0f, %dec_label_pc_1567
  %203 = load i32, i32* @global_var_50f8, align 4, !insn.addr !144
  %204 = load i32, i32* @global_var_50f0, align 4, !insn.addr !145
  %205 = add i32 %204, -10, !insn.addr !146
  %206 = sub i32 9, %204
  %207 = and i32 %206, %204, !insn.addr !146
  %208 = xor i32 %207, %205
  %209 = icmp slt i32 %208, 0
  %210 = add i32 %203, -1, !insn.addr !147
  %211 = mul i32 %210, %203, !insn.addr !148
  %212 = and i32 %211, 1
  %213 = icmp eq i32 %212, 0, !insn.addr !149
  %214 = or i1 %213, %209
  br i1 %214, label %dec_label_pc_15f5, label %dec_label_pc_1f0f, !insn.addr !150

dec_label_pc_15f5:                                ; preds = %dec_label_pc_15a0
  %215 = load i32, i32* %53, align 4, !insn.addr !151
  %216 = sub i32 %.reg2mem40.0, %215, !insn.addr !152
  %217 = xor i32 %215, %.reg2mem40.0, !insn.addr !152
  %218 = xor i32 %216, %.reg2mem40.0, !insn.addr !152
  %219 = and i32 %218, %217, !insn.addr !152
  %220 = xor i32 %219, %216
  %221 = icmp slt i32 %220, 0
  br i1 %221, label %dec_label_pc_1605, label %dec_label_pc_1734, !insn.addr !153

dec_label_pc_1605:                                ; preds = %dec_label_pc_15f5
  %222 = sext i32 %.reg2mem40.0 to i64, !insn.addr !154
  %223 = mul nsw i64 %222, 4
  %224 = add i64 %223, %51, !insn.addr !155
  %225 = inttoptr i64 %224 to i32*, !insn.addr !155
  %226 = load i32, i32* %225, align 4, !insn.addr !155
  %227 = call i128 @__asm_movss(i32 %226), !insn.addr !155
  %228 = call i128 @__asm_cvtss2sd(i128 %227), !insn.addr !156
  %229 = trunc i128 %228 to i64, !insn.addr !157
  %230 = bitcast i64 %229 to double, !insn.addr !157
  %231 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_3088, i64 0, i64 0), double %230), !insn.addr !157
  %232 = load i32, i32* %34, align 4, !insn.addr !158
  %233 = sext i32 %232 to i64, !insn.addr !158
  %234 = mul nsw i64 %233, 4
  %235 = add i64 %234, %52, !insn.addr !159
  %236 = inttoptr i64 %235 to i32*, !insn.addr !159
  %237 = load i32, i32* %236, align 4, !insn.addr !159
  %238 = call i128 @__asm_movss(i32 %237), !insn.addr !159
  %239 = call i128 @__asm_cvtss2sd(i128 %238), !insn.addr !160
  %240 = trunc i128 %239 to i64, !insn.addr !161
  %241 = bitcast i64 %240 to double, !insn.addr !161
  %242 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_308c, i64 0, i64 0), double %241), !insn.addr !161
  %243 = load i32, i32* @global_var_50a0, align 4, !insn.addr !162
  %244 = load i32, i32* @global_var_50e4, align 4, !insn.addr !163
  %245 = add i32 %244, -10, !insn.addr !164
  %246 = sub i32 9, %244
  %247 = and i32 %246, %244, !insn.addr !164
  %248 = icmp slt i32 %247, 0, !insn.addr !164
  %249 = icmp slt i32 %245, 0, !insn.addr !164
  %250 = xor i1 %249, %248
  %251 = xor i1 %249, %248
  %252 = xor i1 %251, true
  %253 = add i32 %243, -189, !insn.addr !165
  %254 = mul i32 %253, %243, !insn.addr !166
  %255 = and i32 %254, 1
  %256 = icmp eq i32 %255, 0, !insn.addr !167
  %257 = trunc i32 %255 to i8
  %258 = xor i8 %257, -1
  %259 = or i1 %256, %252
  %260 = or i1 %256, %250
  %261 = zext i1 %260 to i8, !insn.addr !168
  %262 = zext i1 %259 to i8, !insn.addr !169
  %263 = xor i1 %256, %252
  %264 = zext i1 %263 to i8, !insn.addr !170
  %265 = xor i1 %256, %250
  %266 = xor i1 %265, true
  %267 = zext i1 %266 to i8, !insn.addr !171
  %268 = add nsw i8 %261, %258, !insn.addr !169
  %269 = add nsw i8 %268, %262, !insn.addr !172
  %270 = add nsw i8 %269, %264, !insn.addr !173
  %271 = add nsw i8 %270, %267, !insn.addr !174
  %272 = and i8 %271, 1
  %.not27 = icmp eq i8 %272, 0, !insn.addr !175
  %.pre34 = load i32, i32* %34, align 4
  br i1 %.not27, label %dec_label_pc_1f14, label %dec_label_pc_16a9, !insn.addr !176

dec_label_pc_16a9:                                ; preds = %dec_label_pc_1605, %dec_label_pc_1f14
  %.reg2mem42.0 = phi i32 [ %692, %dec_label_pc_1f14 ], [ %.pre34, %dec_label_pc_1605 ]
  %273 = xor i32 %.reg2mem42.0, 1, !insn.addr !177
  %274 = mul i32 %273, 41, !insn.addr !178
  %275 = xor i32 %.reg2mem42.0, -2, !insn.addr !179
  %276 = mul i32 %275, 184, !insn.addr !180
  %277 = mul i32 %.reg2mem42.0, -142, !insn.addr !181
  %278 = and i32 %.reg2mem42.0, -2, !insn.addr !182
  %279 = xor i32 %278, -2, !insn.addr !183
  %280 = mul i32 %279, -286, !insn.addr !184
  %281 = add i32 %277, -244, !insn.addr !185
  %282 = add i32 %281, %276, !insn.addr !186
  %283 = add i32 %282, %274, !insn.addr !187
  %284 = add i32 %283, %280, !insn.addr !187
  store i32 %284, i32* %34, align 4, !insn.addr !188
  %285 = load i32, i32* @global_var_50a8, align 4, !insn.addr !189
  %286 = load i32, i32* @global_var_50e0, align 4, !insn.addr !190
  %287 = add i32 %286, -10, !insn.addr !191
  %288 = sub i32 9, %286
  %289 = and i32 %288, %286, !insn.addr !191
  %290 = xor i32 %289, %287
  %291 = icmp slt i32 %290, 0
  %292 = add i32 %285, -1, !insn.addr !192
  %293 = mul i32 %292, %285, !insn.addr !193
  %294 = and i32 %293, 1
  %295 = icmp eq i32 %294, 0, !insn.addr !194
  %.lobit28 = lshr i32 %290, 31
  %296 = trunc i32 %.lobit28 to i8
  %297 = trunc i32 %294 to i8
  %298 = xor i8 %297, -1
  %299 = add nsw i8 %296, %298, !insn.addr !195
  %300 = xor i1 %295, %291
  %301 = zext i1 %300 to i8, !insn.addr !196
  %302 = add nsw i8 %299, %301, !insn.addr !197
  %303 = or i1 %295, %291
  %304 = zext i1 %303 to i8, !insn.addr !198
  %305 = add nsw i8 %302, %304, !insn.addr !198
  %306 = and i8 %305, 1
  %.not29 = icmp eq i8 %306, 0, !insn.addr !199
  br i1 %.not29, label %dec_label_pc_1f14, label %dec_label_pc_1567, !insn.addr !200

dec_label_pc_1734:                                ; preds = %dec_label_pc_15f5
  %xmm0.0.reg2mem.0.lcssa = phi i128 [ %xmm0.0.reg2mem.0, %dec_label_pc_15f5 ]
  %307 = load i32, i32* @global_var_50a4, align 4, !insn.addr !201
  %308 = load i32, i32* @global_var_50ec, align 4, !insn.addr !202
  %309 = add i32 %308, -10, !insn.addr !203
  %310 = sub i32 9, %308
  %311 = and i32 %310, %308, !insn.addr !203
  %312 = xor i32 %311, %309
  %313 = icmp slt i32 %312, 0
  %314 = add i32 %307, -1, !insn.addr !204
  %315 = mul i32 %314, %307, !insn.addr !205
  %316 = and i32 %315, 1
  %317 = icmp eq i32 %316, 0, !insn.addr !206
  %318 = xor i1 %317, %313
  %319 = xor i1 %318, true
  %320 = xor i1 %317, %313
  %.neg9 = zext i1 %320 to i64
  %321 = zext i1 %319 to i64, !insn.addr !207
  %322 = add nuw nsw i64 %.neg9, %321
  %323 = and i64 %322, 1
  %.not10 = icmp eq i64 %323, 0, !insn.addr !208
  br i1 %.not10, label %dec_label_pc_1f44, label %dec_label_pc_1773, !insn.addr !209

dec_label_pc_1773:                                ; preds = %dec_label_pc_1f44, %dec_label_pc_1734
  %xmm0.1.reg2mem.0 = phi i128 [ %695, %dec_label_pc_1f44 ], [ %xmm0.0.reg2mem.0.lcssa, %dec_label_pc_1734 ]
  %324 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_3090, i64 0, i64 0)), !insn.addr !210
  %325 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_30c1, i64 0, i64 0), double* %166), !insn.addr !211
  store i32 0, i32* %168, align 4, !insn.addr !212
  store i32 0, i32* %34, align 4, !insn.addr !213
  %326 = load i32, i32* @global_var_5098, align 4, !insn.addr !214
  %327 = load i32, i32* @global_var_50e8, align 4, !insn.addr !215
  %328 = add i32 %327, -10, !insn.addr !216
  %329 = sub i32 9, %327
  %330 = and i32 %329, %327, !insn.addr !216
  %331 = xor i32 %330, %328
  %332 = icmp slt i32 %331, 0
  %333 = or i32 %326, -2
  %334 = xor i32 %333, 1, !insn.addr !217
  %narrow10 = mul nsw i32 %334, -131
  %335 = mul i32 %326, -130, !insn.addr !218
  %336 = add i32 %335, -536, !insn.addr !219
  %337 = add i32 %336, %narrow10, !insn.addr !220
  %338 = mul i32 %337, %326, !insn.addr !221
  %339 = and i32 %338, 1
  %340 = icmp eq i32 %339, 0, !insn.addr !222
  %341 = xor i32 %338, -1
  %342 = zext i32 %341 to i64
  %343 = xor i1 %332, %340
  %344 = zext i1 %343 to i64, !insn.addr !223
  %.lobit11 = lshr i32 %331, 31
  %345 = or i32 %338, %.lobit11
  %346 = zext i32 %345 to i64
  %347 = add nuw nsw i64 %346, %342, !insn.addr !224
  %348 = add nuw nsw i64 %347, %344, !insn.addr !225
  %349 = and i64 %348, 1
  %.not12 = icmp eq i64 %349, 0, !insn.addr !226
  br i1 %.not12, label %dec_label_pc_1826, label %dec_label_pc_1f44, !insn.addr !227

dec_label_pc_1826:                                ; preds = %dec_label_pc_1773
  %350 = load i32, i32* %53, align 4, !insn.addr !228
  %351 = icmp sgt i32 %350, 0, !insn.addr !229
  br i1 %351, label %dec_label_pc_1847.preheader, label %dec_label_pc_1d18, !insn.addr !229

dec_label_pc_1847.preheader:                      ; preds = %dec_label_pc_1826
  store i32 1065353216, i32* %170, align 4, !insn.addr !230
  store i32 0, i32* %171, align 4, !insn.addr !231
  %352 = load i32, i32* @global_var_5044, align 4, !insn.addr !232
  %353 = load i32, i32* @global_var_50bc, align 4, !insn.addr !233
  %354 = add i32 %353, -10, !insn.addr !234
  %355 = sub i32 9, %353
  %356 = and i32 %355, %353, !insn.addr !234
  %357 = xor i32 %356, %354
  %358 = icmp slt i32 %357, 0
  %359 = add i32 %352, -1, !insn.addr !235
  %360 = mul i32 %359, %352, !insn.addr !236
  %361 = and i32 %360, 1
  %362 = icmp eq i32 %361, 0, !insn.addr !237
  %363 = or i1 %362, %358
  br i1 %363, label %dec_label_pc_1894.preheader, label %dec_label_pc_1f7e.lr.ph, !insn.addr !238

dec_label_pc_1f7e.lr.ph:                          ; preds = %dec_label_pc_1847.preheader
  br label %dec_label_pc_1f7e

dec_label_pc_1847.dec_label_pc_1894.preheader_crit_edge: ; preds = %dec_label_pc_1f7e
  br label %dec_label_pc_1894.preheader

dec_label_pc_1894.preheader:                      ; preds = %dec_label_pc_1847.dec_label_pc_1894.preheader_crit_edge, %dec_label_pc_1847.preheader
  %364 = inttoptr i64 %165 to i32*
  br label %dec_label_pc_1894

dec_label_pc_1894:                                ; preds = %dec_label_pc_1894.preheader, %dec_label_pc_1ba8
  %.reg2mem44.0 = phi i32 [ 0, %dec_label_pc_1894.preheader ], [ %548, %dec_label_pc_1ba8 ]
  %365 = load i32, i32* @global_var_5040, align 4, !insn.addr !239
  %366 = load i32, i32* @global_var_50c8, align 4, !insn.addr !240
  %367 = add i32 %366, -10, !insn.addr !241
  %368 = sub i32 9, %366
  %369 = and i32 %368, %366, !insn.addr !241
  %370 = xor i32 %369, %367
  %371 = icmp slt i32 %370, 0
  %372 = sub i32 -3, %365, !insn.addr !242
  %373 = mul i32 %372, %365, !insn.addr !243
  %374 = and i32 %373, 1
  %375 = icmp eq i32 %374, 0, !insn.addr !244
  %376 = or i1 %375, %371
  br i1 %376, label %dec_label_pc_18cb, label %dec_label_pc_1f9d, !insn.addr !245

dec_label_pc_18cb:                                ; preds = %dec_label_pc_1f9d, %dec_label_pc_1894
  %377 = load i32, i32* @global_var_504c, align 4, !insn.addr !246
  %378 = load i32, i32* @global_var_50c4, align 4, !insn.addr !247
  %379 = add i32 %378, -10, !insn.addr !248
  %380 = sub i32 9, %378
  %381 = and i32 %380, %378, !insn.addr !248
  %382 = xor i32 %381, %379
  %383 = icmp slt i32 %382, 0
  %384 = add i32 %377, -1, !insn.addr !249
  %385 = mul i32 %384, %377, !insn.addr !250
  %386 = and i32 %385, 1
  %387 = icmp eq i32 %386, 0, !insn.addr !251
  %388 = or i1 %387, %383
  br i1 %388, label %dec_label_pc_1913, label %dec_label_pc_1f9d, !insn.addr !252

dec_label_pc_1913:                                ; preds = %dec_label_pc_18cb
  %389 = load i32, i32* %53, align 4, !insn.addr !253
  %390 = sub i32 %.reg2mem44.0, %389, !insn.addr !254
  %391 = xor i32 %389, %.reg2mem44.0, !insn.addr !254
  %392 = xor i32 %390, %.reg2mem44.0, !insn.addr !254
  %393 = and i32 %392, %391, !insn.addr !254
  %394 = xor i32 %393, %390
  %395 = icmp slt i32 %394, 0
  br i1 %395, label %dec_label_pc_1923, label %dec_label_pc_1c55, !insn.addr !255

dec_label_pc_1923:                                ; preds = %dec_label_pc_1913
  %396 = load i32, i32* @global_var_50b8, align 4, !insn.addr !256
  %397 = add i32 %396, -10, !insn.addr !257
  %398 = sub i32 9, %396
  %399 = and i32 %398, %396, !insn.addr !257
  %400 = xor i32 %399, %397
  %.lobit16 = lshr i32 %400, 31
  %401 = xor i32 %400, -1
  %402 = lshr i32 %401, 31
  %narrow = add nuw nsw i32 %402, %.lobit16
  %403 = and i32 %narrow, 1
  %.not19 = icmp eq i32 %403, 0
  br i1 %.not19, label %dec_label_pc_1fa2, label %dec_label_pc_196f, !insn.addr !258

dec_label_pc_196f:                                ; preds = %dec_label_pc_1fa2, %dec_label_pc_1923
  %404 = load i32, i32* @global_var_503c, align 4, !insn.addr !259
  %405 = load i32, i32* @global_var_5130, align 4, !insn.addr !260
  %406 = add i32 %405, -10, !insn.addr !261
  %407 = sub i32 9, %405
  %408 = and i32 %407, %405, !insn.addr !261
  %409 = xor i32 %408, %406
  %410 = icmp slt i32 %409, 0
  %411 = add i32 %404, -1, !insn.addr !262
  %412 = mul i32 %411, %404, !insn.addr !263
  %413 = and i32 %412, 1
  %414 = icmp eq i32 %413, 0, !insn.addr !264
  %415 = or i1 %414, %410
  br i1 %415, label %dec_label_pc_19b7, label %dec_label_pc_1fa2, !insn.addr !265

dec_label_pc_19b7:                                ; preds = %dec_label_pc_196f
  %416 = load i32, i32* %34, align 4, !insn.addr !266
  %.not20.not = icmp eq i32 %416, %.reg2mem44.0, !insn.addr !267
  br i1 %.not20.not, label %dec_label_pc_1a82, label %dec_label_pc_19c7, !insn.addr !268

dec_label_pc_19c7:                                ; preds = %dec_label_pc_19b7
  %417 = load i32, i32* @global_var_50d8, align 4, !insn.addr !269
  %418 = load i32, i32* @global_var_512c, align 4, !insn.addr !270
  %419 = add i32 %418, -10, !insn.addr !271
  %420 = sub i32 9, %418
  %421 = and i32 %420, %418, !insn.addr !271
  %422 = xor i32 %421, %419
  %423 = icmp slt i32 %422, 0
  %424 = add i32 %417, -1, !insn.addr !272
  %425 = mul i32 %424, %417, !insn.addr !273
  %426 = and i32 %425, 1
  %427 = icmp eq i32 %426, 0, !insn.addr !274
  %428 = xor i1 %427, %423
  %429 = zext i1 %428 to i8, !insn.addr !275
  %430 = xor i1 %427, %423
  %431 = xor i1 %430, true
  %432 = zext i1 %431 to i8, !insn.addr !276
  %433 = add nuw nsw i8 %429, %432, !insn.addr !277
  %434 = and i8 %433, 1
  %.not26 = icmp eq i8 %434, 0, !insn.addr !278
  %.pre28 = load i32, i32* %170, align 4
  br i1 %.not26, label %dec_label_pc_1fa7, label %dec_label_pc_1a09, !insn.addr !279

dec_label_pc_1a09:                                ; preds = %dec_label_pc_19c7, %dec_label_pc_1fa7
  %.reg2mem46.0 = phi i32 [ %740, %dec_label_pc_1fa7 ], [ %.pre28, %dec_label_pc_19c7 ]
  %435 = call i128 @__asm_movss(i32 %.reg2mem46.0), !insn.addr !280
  %436 = load i32, i32* %364, align 4, !insn.addr !281
  %437 = call i128 @__asm_movss(i32 %436), !insn.addr !281
  %438 = load i32, i32* %171, align 4, !insn.addr !282
  %439 = sext i32 %438 to i64, !insn.addr !282
  %440 = mul nsw i64 %439, 4
  %441 = add i64 %440, %51, !insn.addr !283
  %442 = inttoptr i64 %441 to i32*, !insn.addr !283
  %443 = load i32, i32* %442, align 4, !insn.addr !283
  %444 = call i128 @__asm_movss(i32 %443), !insn.addr !283
  %445 = call i128 @__asm_subss(i128 %437, i128 %444), !insn.addr !284
  %446 = call i128 @__asm_mulss(i128 %435, i128 %445), !insn.addr !285
  %447 = load i32, i32* %34, align 4, !insn.addr !286
  %448 = sext i32 %447 to i64, !insn.addr !286
  %449 = mul nsw i64 %448, 4
  %450 = add i64 %449, %51, !insn.addr !287
  %451 = inttoptr i64 %450 to i32*, !insn.addr !287
  %452 = load i32, i32* %451, align 4, !insn.addr !287
  %453 = call i128 @__asm_movss(i32 %452), !insn.addr !287
  %454 = call i128 @__asm_subss(i128 %453, i128 %444), !insn.addr !288
  %455 = call i128 @__asm_divss(i128 %446, i128 %454), !insn.addr !289
  %456 = call i64 @__asm_movss.1(i128 %455), !insn.addr !290
  %457 = trunc i64 %456 to i32, !insn.addr !290
  store i32 %457, i32* %170, align 4, !insn.addr !290
  %458 = load i32, i32* @global_var_50d4, align 4, !insn.addr !291
  %459 = load i32, i32* @global_var_5138, align 4, !insn.addr !292
  %460 = add i32 %459, -10, !insn.addr !293
  %461 = sub i32 9, %459
  %462 = and i32 %461, %459, !insn.addr !293
  %463 = xor i32 %462, %460
  %464 = icmp slt i32 %463, 0
  %465 = add i32 %458, -1, !insn.addr !294
  %466 = mul i32 %465, %458, !insn.addr !295
  %467 = and i32 %466, 1
  %468 = icmp eq i32 %467, 0, !insn.addr !296
  %469 = or i1 %468, %464
  br i1 %469, label %dec_label_pc_1a82, label %dec_label_pc_1fa7, !insn.addr !297

dec_label_pc_1a82:                                ; preds = %dec_label_pc_1a09, %dec_label_pc_19b7
  %470 = load i32, i32* @global_var_50cc, align 4, !insn.addr !298
  %471 = load i32, i32* @global_var_5134, align 4, !insn.addr !299
  %472 = add i32 %471, -10, !insn.addr !300
  %473 = sub i32 9, %471
  %474 = and i32 %473, %471, !insn.addr !300
  %475 = xor i32 %474, %472
  %476 = icmp slt i32 %475, 0
  %477 = mul i32 %470, -311, !insn.addr !301
  %478 = add i32 %477, -673, !insn.addr !302
  %479 = mul i32 %478, %470, !insn.addr !303
  %480 = and i32 %479, 1
  %481 = icmp eq i32 %480, 0, !insn.addr !304
  %482 = xor i1 %476, %481
  %483 = trunc i32 %480 to i8
  %484 = xor i8 %483, -1
  %485 = zext i1 %482 to i8, !insn.addr !305
  %486 = xor i1 %476, %481
  %487 = xor i1 %486, true
  %488 = zext i1 %487 to i8, !insn.addr !306
  %.lobit21 = lshr i32 %475, 31
  %489 = and i32 %.lobit21, %479
  %490 = trunc i32 %489 to i8
  %491 = or i1 %476, %481
  %492 = zext i1 %491 to i8, !insn.addr !307
  %493 = add nsw i8 %490, %484, !insn.addr !305
  %494 = add nsw i8 %493, %485, !insn.addr !306
  %495 = add nsw i8 %494, %488, !insn.addr !308
  %496 = add nsw i8 %495, %492, !insn.addr !309
  %497 = and i8 %496, 1
  %.not22 = icmp eq i8 %497, 0, !insn.addr !310
  %.pre30 = load i32, i32* %168, align 4
  br i1 %.not22, label %dec_label_pc_1fec, label %dec_label_pc_1afe, !insn.addr !311

dec_label_pc_1afe:                                ; preds = %dec_label_pc_1a82, %dec_label_pc_1fec
  %.reg2mem48.0 = phi i32 [ %754, %dec_label_pc_1fec ], [ %.pre30, %dec_label_pc_1a82 ]
  %498 = call i128 @__asm_movss(i32 %.reg2mem48.0), !insn.addr !312
  %499 = load i32, i32* %34, align 4, !insn.addr !313
  %500 = sext i32 %499 to i64, !insn.addr !313
  %501 = mul nsw i64 %500, 4
  %502 = add i64 %501, %52, !insn.addr !314
  %503 = inttoptr i64 %502 to i32*, !insn.addr !314
  %504 = load i32, i32* %503, align 4, !insn.addr !314
  %505 = call i128 @__asm_movss(i32 %504), !insn.addr !314
  %506 = load i32, i32* %170, align 4, !insn.addr !315
  %507 = call i128 @__asm_movss(i32 %506), !insn.addr !315
  %508 = call i128 @__asm_mulss(i128 %505, i128 %507), !insn.addr !316
  %509 = call i128 @__asm_addss(i128 %508, i128 %498), !insn.addr !317
  %510 = call i64 @__asm_movss.1(i128 %509), !insn.addr !318
  %511 = trunc i64 %510 to i32, !insn.addr !318
  store i32 %511, i32* %168, align 4, !insn.addr !318
  %512 = load i32, i32* @global_var_50d0, align 4, !insn.addr !319
  %513 = load i32, i32* @global_var_5124, align 4, !insn.addr !320
  %514 = add i32 %513, -10, !insn.addr !321
  %515 = sub i32 9, %513
  %516 = and i32 %515, %513, !insn.addr !321
  %517 = xor i32 %516, %514
  %518 = icmp slt i32 %517, 0
  %519 = sub i32 -3, %512, !insn.addr !322
  %520 = mul i32 %519, %512, !insn.addr !323
  %521 = and i32 %520, 1
  %522 = icmp eq i32 %521, 0, !insn.addr !324
  %523 = or i1 %522, %518
  br i1 %523, label %dec_label_pc_1b6d, label %dec_label_pc_1fec, !insn.addr !325

dec_label_pc_1b6d:                                ; preds = %dec_label_pc_1afe
  %524 = load i32, i32* @global_var_50f4, align 4, !insn.addr !326
  %525 = load i32, i32* @global_var_5114, align 4, !insn.addr !327
  %526 = add i32 %525, -10, !insn.addr !328
  %527 = sub i32 9, %525
  %528 = and i32 %527, %525, !insn.addr !328
  %529 = xor i32 %528, %526
  %530 = icmp sgt i32 %529, -1
  %531 = sub i32 -3, %524, !insn.addr !329
  %532 = mul i32 %531, %524, !insn.addr !330
  %533 = and i32 %532, 1
  %534 = icmp eq i32 %533, 0, !insn.addr !331
  %535 = trunc i32 %532 to i8
  %536 = xor i8 %535, -1
  %537 = or i1 %534, %530
  %538 = zext i1 %537 to i8, !insn.addr !332
  %539 = add i8 %538, %536, !insn.addr !332
  %540 = and i8 %539, 1
  %.not23 = icmp eq i8 %540, 0, !insn.addr !333
  %.pre32 = load i32, i32* %171, align 4
  br i1 %.not23, label %dec_label_pc_1ba8, label %dec_label_pc_201d, !insn.addr !334

dec_label_pc_1ba8:                                ; preds = %dec_label_pc_1b6d, %dec_label_pc_201d
  %.reg2mem50.0 = phi i32 [ %.pre32, %dec_label_pc_1b6d ], [ %758, %dec_label_pc_201d ]
  %541 = mul i32 %.reg2mem50.0, 184, !insn.addr !335
  %542 = or i32 %.reg2mem50.0, -2
  %543 = xor i32 %542, 1, !insn.addr !336
  %narrow14 = mul nsw i32 %543, 366
  %544 = xor i32 %.reg2mem50.0, -2, !insn.addr !337
  %545 = mul i32 %544, 183, !insn.addr !338
  %546 = add i32 %541, 733, !insn.addr !339
  %547 = add i32 %546, %545, !insn.addr !340
  %548 = add i32 %547, %narrow14, !insn.addr !340
  store i32 %548, i32* %171, align 4, !insn.addr !341
  %549 = load i32, i32* @global_var_5078, align 4, !insn.addr !342
  %550 = load i32, i32* @global_var_511c, align 4, !insn.addr !343
  %551 = add i32 %550, -10, !insn.addr !344
  %552 = sub i32 9, %550
  %553 = and i32 %552, %550, !insn.addr !344
  %554 = xor i32 %553, %551
  %555 = icmp slt i32 %554, 0
  %556 = mul i32 %549, -326, !insn.addr !345
  %557 = or i32 %549, -2
  %558 = xor i32 %557, 1, !insn.addr !346
  %narrow15 = mul nsw i32 %558, -399
  %559 = mul nsw i32 %557, 255, !insn.addr !347
  %560 = add i32 %549, -472, !insn.addr !348
  %561 = add i32 %560, %556, !insn.addr !349
  %562 = add i32 %561, %559, !insn.addr !350
  %563 = add i32 %562, %narrow15, !insn.addr !350
  %564 = mul i32 %563, %549, !insn.addr !351
  %565 = and i32 %564, 1
  %566 = icmp eq i32 %565, 0, !insn.addr !352
  %567 = or i1 %555, %566
  %568 = zext i32 %564 to i64, !insn.addr !353
  %569 = zext i1 %567 to i64, !insn.addr !353
  %570 = xor i1 %555, %566
  %571 = xor i1 %570, true
  %572 = zext i1 %571 to i64, !insn.addr !354
  %.lobit24 = lshr i32 %554, 31
  %573 = or i32 %564, %.lobit24
  %574 = zext i32 %573 to i64
  %575 = add nuw nsw i64 %574, %568, !insn.addr !353
  %576 = add nuw nsw i64 %575, %569, !insn.addr !355
  %577 = add nuw nsw i64 %576, %572, !insn.addr !356
  %578 = and i64 %577, 1
  %.not25 = icmp eq i64 %578, 0, !insn.addr !357
  br i1 %.not25, label %dec_label_pc_201d, label %dec_label_pc_1894, !insn.addr !358

dec_label_pc_1c55:                                ; preds = %dec_label_pc_1913
  %579 = load i32, i32* @global_var_5080, align 4, !insn.addr !359
  %580 = load i32, i32* @global_var_5118, align 4, !insn.addr !360
  %581 = add i32 %580, -10, !insn.addr !361
  %582 = sub i32 9, %580
  %583 = and i32 %582, %580, !insn.addr !361
  %584 = xor i32 %583, %581
  %.lobit13 = lshr i32 %584, 31
  %585 = zext i32 %.lobit13 to i64
  %586 = mul i32 %579, -199, !insn.addr !362
  %587 = add i32 %586, 45, !insn.addr !363
  %588 = mul i32 %587, %579, !insn.addr !364
  %589 = or i32 %.lobit13, %588
  %590 = zext i32 %589 to i64
  %591 = add nuw nsw i64 %590, %585, !insn.addr !365
  %592 = and i64 %591, 1
  %.not14 = icmp eq i64 %592, 0, !insn.addr !366
  br i1 %.not14, label %dec_label_pc_1cac, label %dec_label_pc_2059, !insn.addr !367

dec_label_pc_1cac:                                ; preds = %dec_label_pc_2059, %dec_label_pc_1c55
  %593 = load i32, i32* %168, align 4, !insn.addr !368
  %594 = call i128 @__asm_movss(i32 %593), !insn.addr !368
  %595 = call i128 @__asm_cvtss2sd(i128 %594), !insn.addr !369
  %596 = trunc i128 %595 to i64, !insn.addr !370
  %597 = bitcast i64 %596 to double, !insn.addr !370
  %598 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_30b9, i64 0, i64 0), double %597), !insn.addr !370
  store i32 0, i32* %31, align 4, !insn.addr !371
  %599 = load i32, i32* @global_var_507c, align 4, !insn.addr !372
  %600 = load i32, i32* @global_var_510c, align 4, !insn.addr !373
  %601 = add i32 %600, -10, !insn.addr !374
  %602 = sub i32 9, %600
  %603 = and i32 %602, %600, !insn.addr !374
  %604 = icmp slt i32 %603, 0, !insn.addr !374
  %605 = icmp slt i32 %601, 0, !insn.addr !374
  %606 = xor i1 %605, %604
  %607 = xor i1 %606, true
  %608 = xor i1 %605, %604
  %609 = add i32 %599, -1, !insn.addr !375
  %610 = mul i32 %609, %599, !insn.addr !376
  %611 = and i32 %610, 1
  %612 = icmp eq i32 %611, 0, !insn.addr !377
  %613 = or i1 %612, %608
  %614 = xor i1 %612, %607
  %615 = zext i1 %614 to i8, !insn.addr !378
  %616 = trunc i32 %611 to i8
  %617 = xor i8 %616, -1
  %618 = zext i1 %613 to i8, !insn.addr !379
  %619 = zext i1 %607 to i8, !insn.addr !380
  %620 = add nsw i8 %619, %617, !insn.addr !381
  %621 = add nsw i8 %620, %615, !insn.addr !379
  %622 = add nsw i8 %621, %618, !insn.addr !380
  %623 = and i8 %622, 1
  %.not15 = icmp eq i8 %623, 0, !insn.addr !382
  br i1 %.not15, label %dec_label_pc_2059, label %dec_label_pc_1d18, !insn.addr !383

dec_label_pc_1d18:                                ; preds = %dec_label_pc_1cac, %dec_label_pc_1826
  %624 = load i32, i32* @global_var_5120, align 4, !insn.addr !384
  %625 = load i32, i32* @global_var_506c, align 4, !insn.addr !385
  %626 = add i32 %625, -10, !insn.addr !386
  %627 = sub i32 9, %625
  %628 = and i32 %627, %625, !insn.addr !386
  %629 = xor i32 %628, %626
  %630 = icmp slt i32 %629, 0
  %631 = add i32 %624, -1, !insn.addr !387
  %632 = mul i32 %631, %624, !insn.addr !388
  %633 = and i32 %632, 1
  %634 = icmp eq i32 %633, 0, !insn.addr !389
  %635 = or i1 %634, %630
  br i1 %635, label %dec_label_pc_1d53, label %dec_label_pc_2082, !insn.addr !390

dec_label_pc_1d53:                                ; preds = %dec_label_pc_2082, %dec_label_pc_1d18
  %636 = load i32, i32* @global_var_5128, align 4, !insn.addr !391
  %637 = load i32, i32* @global_var_5068, align 4, !insn.addr !392
  %638 = add i32 %637, -10, !insn.addr !393
  %639 = sub i32 9, %637
  %640 = and i32 %639, %637, !insn.addr !393
  %641 = xor i32 %640, %638
  %642 = icmp slt i32 %641, 0
  %643 = add i32 %636, -1, !insn.addr !394
  %644 = mul i32 %643, %636, !insn.addr !395
  %645 = and i32 %644, 1
  %646 = icmp eq i32 %645, 0, !insn.addr !396
  %647 = or i1 %646, %642
  br i1 %647, label %dec_label_pc_1d98, label %dec_label_pc_2082, !insn.addr !397

dec_label_pc_1d98:                                ; preds = %dec_label_pc_1d53
  %648 = load i32, i32* %31, align 4, !insn.addr !398
  %649 = zext i32 %648 to i64, !insn.addr !399
  ret i64 %649, !insn.addr !400

dec_label_pc_1da0:                                ; preds = %dec_label_pc_11cf, %dec_label_pc_1150
  %rsp.1.reg2mem.0 = phi i64 [ %35, %dec_label_pc_11cf ], [ %0, %dec_label_pc_1150 ]
  %650 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !401
  %651 = add i64 %rsp.1.reg2mem.0, -240, !insn.addr !402
  %652 = add i64 %rsp.1.reg2mem.0, -256, !insn.addr !403
  %653 = inttoptr i64 %650 to i32*, !insn.addr !404
  store i32 0, i32* %653, align 4, !insn.addr !404
  %654 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_3008, i64 0, i64 0)), !insn.addr !405
  %655 = inttoptr i64 %651 to i64*, !insn.addr !406
  %656 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_302a, i64 0, i64 0), i64* %655), !insn.addr !406
  %657 = inttoptr i64 %652 to i32*, !insn.addr !407
  store i32 0, i32* %657, align 4, !insn.addr !407
  br label %dec_label_pc_11cf, !insn.addr !408

dec_label_pc_1e33:                                ; preds = %dec_label_pc_1352.dec_label_pc_1e33_crit_edge, %dec_label_pc_12db
  %.reg2mem52.0 = phi i32 [ %.pre25, %dec_label_pc_1352.dec_label_pc_1e33_crit_edge ], [ %.reg2mem.0, %dec_label_pc_12db ]
  %658 = zext i32 %.reg2mem52.0 to i64, !insn.addr !409
  %659 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_302d, i64 0, i64 0), i64 %658), !insn.addr !410
  %660 = load i32, i32* %34, align 4, !insn.addr !411
  %661 = sext i32 %660 to i64, !insn.addr !411
  %662 = mul nsw i64 %661, 4
  %663 = add i64 %662, %51, !insn.addr !412
  %664 = inttoptr i64 %663 to double*, !insn.addr !413
  %665 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_30c1, i64 0, i64 0), double* %664), !insn.addr !413
  %666 = load i32, i32* %34, align 4, !insn.addr !414
  %667 = zext i32 %666 to i64, !insn.addr !414
  %668 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_3046, i64 0, i64 0), i64 %667), !insn.addr !415
  %669 = load i32, i32* %34, align 4, !insn.addr !416
  %670 = sext i32 %669 to i64, !insn.addr !416
  %671 = mul nsw i64 %670, 4
  %672 = add i64 %671, %52, !insn.addr !417
  %673 = inttoptr i64 %672 to double*, !insn.addr !418
  %674 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_30c1, i64 0, i64 0), double* %673), !insn.addr !418
  %.pre = load i32, i32* %34, align 4
  br label %dec_label_pc_1352, !insn.addr !419

dec_label_pc_1ea0:                                ; preds = %dec_label_pc_13f7, %dec_label_pc_1430
  %.reg2mem54.0 = phi i32 [ %.pre26, %dec_label_pc_13f7 ], [ %124, %dec_label_pc_1430 ]
  %675 = or i32 %.reg2mem54.0, 1, !insn.addr !420
  %676 = xor i32 %675, -1
  %677 = mul i32 %676, -407, !insn.addr !421
  %678 = mul i32 %.reg2mem54.0, -111, !insn.addr !422
  %679 = xor i32 %675, -2, !insn.addr !423
  %680 = mul i32 %679, 183, !insn.addr !424
  %681 = xor i32 %.reg2mem54.0, -2, !insn.addr !425
  %682 = mul i32 %681, 112, !insn.addr !426
  %683 = add i32 %678, -406, !insn.addr !427
  %684 = add i32 %683, %677, !insn.addr !428
  %685 = add i32 %684, %682, !insn.addr !429
  %686 = add i32 %685, %680, !insn.addr !430
  store i32 %686, i32* %34, align 4, !insn.addr !431
  br label %dec_label_pc_1430, !insn.addr !432

dec_label_pc_1ee4:                                ; preds = %dec_label_pc_1504, %dec_label_pc_14cc
  %puts = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([10 x i8], [10 x i8]* @str, i64 0, i64 0))
  %puts4 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([29 x i8], [29 x i8]* @str.1, i64 0, i64 0))
  store i32 0, i32* %34, align 4, !insn.addr !433
  br label %dec_label_pc_1504, !insn.addr !434

dec_label_pc_1f0f:                                ; preds = %dec_label_pc_15a0, %dec_label_pc_1567
  br label %dec_label_pc_15a0, !insn.addr !435

dec_label_pc_1f14:                                ; preds = %dec_label_pc_1605, %dec_label_pc_16a9
  %.reg2mem56.0 = phi i32 [ %.pre34, %dec_label_pc_1605 ], [ %284, %dec_label_pc_16a9 ]
  %687 = shl i32 %.reg2mem56.0, 1
  %688 = or i32 %687, -4, !insn.addr !436
  %689 = or i32 %687, 2, !insn.addr !437
  %.reg2mem56.0.neg = sub i32 0, %.reg2mem56.0
  %690 = add i32 %.reg2mem56.0.neg, 3
  %691 = add i32 %690, %689, !insn.addr !438
  %692 = add i32 %691, %688, !insn.addr !439
  store i32 %692, i32* %34, align 4, !insn.addr !440
  br label %dec_label_pc_16a9, !insn.addr !441

dec_label_pc_1f44:                                ; preds = %dec_label_pc_1773, %dec_label_pc_1734
  %xmm0.2.reg2mem.0 = phi i128 [ %xmm0.0.reg2mem.0.lcssa, %dec_label_pc_1734 ], [ %xmm0.1.reg2mem.0, %dec_label_pc_1773 ]
  %693 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_3090, i64 0, i64 0)), !insn.addr !442
  %694 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_30c1, i64 0, i64 0), double* %166), !insn.addr !443
  %695 = call i128 @__asm_xorps(i128 %xmm0.2.reg2mem.0, i128 %xmm0.2.reg2mem.0), !insn.addr !444
  %696 = call i64 @__asm_movss.1(i128 %695), !insn.addr !445
  %697 = trunc i64 %696 to i32, !insn.addr !445
  store i32 %697, i32* %168, align 4, !insn.addr !445
  store i32 0, i32* %34, align 4, !insn.addr !446
  br label %dec_label_pc_1773, !insn.addr !447

dec_label_pc_1f7e:                                ; preds = %dec_label_pc_1f7e.lr.ph, %dec_label_pc_1f7e
  %698 = call i128 @__asm_movss(i32 1065353216), !insn.addr !448
  %699 = call i64 @__asm_movss.1(i128 %698), !insn.addr !449
  %700 = trunc i64 %699 to i32, !insn.addr !449
  store i32 %700, i32* %170, align 4, !insn.addr !449
  store i32 0, i32* %171, align 4, !insn.addr !450
  store i32 1065353216, i32* %170, align 4, !insn.addr !230
  store i32 0, i32* %171, align 4, !insn.addr !231
  %701 = load i32, i32* @global_var_5044, align 4, !insn.addr !232
  %702 = load i32, i32* @global_var_50bc, align 4, !insn.addr !233
  %703 = add i32 %702, -10, !insn.addr !234
  %704 = sub i32 9, %702
  %705 = and i32 %704, %702, !insn.addr !234
  %706 = xor i32 %705, %703
  %707 = icmp slt i32 %706, 0
  %708 = add i32 %701, -1, !insn.addr !235
  %709 = mul i32 %708, %701, !insn.addr !236
  %710 = and i32 %709, 1
  %711 = icmp eq i32 %710, 0, !insn.addr !237
  %712 = or i1 %711, %707
  br i1 %712, label %dec_label_pc_1847.dec_label_pc_1894.preheader_crit_edge, label %dec_label_pc_1f7e, !insn.addr !238

dec_label_pc_1f9d:                                ; preds = %dec_label_pc_18cb, %dec_label_pc_1894
  br label %dec_label_pc_18cb, !insn.addr !451

dec_label_pc_1fa2:                                ; preds = %dec_label_pc_196f, %dec_label_pc_1923
  br label %dec_label_pc_196f, !insn.addr !452

dec_label_pc_1fa7:                                ; preds = %dec_label_pc_19c7, %dec_label_pc_1a09
  %.reg2mem58.0 = phi i32 [ %.pre28, %dec_label_pc_19c7 ], [ %457, %dec_label_pc_1a09 ]
  %713 = call i128 @__asm_movss(i32 %.reg2mem58.0), !insn.addr !453
  %714 = load i32, i32* %364, align 4, !insn.addr !454
  %715 = call i128 @__asm_movss(i32 %714), !insn.addr !454
  %716 = load i32, i32* %171, align 4, !insn.addr !455
  %717 = sext i32 %716 to i64, !insn.addr !455
  %718 = mul nsw i64 %717, 4
  %719 = add i64 %718, %51, !insn.addr !456
  %720 = inttoptr i64 %719 to i32*, !insn.addr !456
  %721 = load i32, i32* %720, align 4, !insn.addr !456
  %722 = call i128 @__asm_subss.2(i128 %715, i32 %721), !insn.addr !456
  %723 = call i128 @__asm_mulss(i128 %713, i128 %722), !insn.addr !457
  %724 = load i32, i32* %34, align 4, !insn.addr !458
  %725 = sext i32 %724 to i64, !insn.addr !458
  %726 = mul nsw i64 %725, 4
  %727 = add i64 %726, %51, !insn.addr !459
  %728 = inttoptr i64 %727 to i32*, !insn.addr !459
  %729 = load i32, i32* %728, align 4, !insn.addr !459
  %730 = call i128 @__asm_movss(i32 %729), !insn.addr !459
  %731 = load i32, i32* %171, align 4, !insn.addr !460
  %732 = sext i32 %731 to i64, !insn.addr !460
  %733 = mul nsw i64 %732, 4
  %734 = add i64 %733, %51, !insn.addr !461
  %735 = inttoptr i64 %734 to i32*, !insn.addr !461
  %736 = load i32, i32* %735, align 4, !insn.addr !461
  %737 = call i128 @__asm_subss.2(i128 %730, i32 %736), !insn.addr !461
  %738 = call i128 @__asm_divss(i128 %723, i128 %737), !insn.addr !462
  %739 = call i64 @__asm_movss.1(i128 %738), !insn.addr !463
  %740 = trunc i64 %739 to i32, !insn.addr !463
  store i32 %740, i32* %170, align 4, !insn.addr !463
  br label %dec_label_pc_1a09, !insn.addr !464

dec_label_pc_1fec:                                ; preds = %dec_label_pc_1a82, %dec_label_pc_1afe
  %.reg2mem60.0 = phi i32 [ %.pre30, %dec_label_pc_1a82 ], [ %511, %dec_label_pc_1afe ]
  %741 = call i128 @__asm_movss(i32 %.reg2mem60.0), !insn.addr !465
  %742 = load i32, i32* %34, align 4, !insn.addr !466
  %743 = sext i32 %742 to i64, !insn.addr !466
  %744 = mul nsw i64 %743, 4
  %745 = add i64 %744, %52, !insn.addr !467
  %746 = inttoptr i64 %745 to i32*, !insn.addr !467
  %747 = load i32, i32* %746, align 4, !insn.addr !467
  %748 = call i128 @__asm_movss(i32 %747), !insn.addr !467
  %749 = load i32, i32* %170, align 4, !insn.addr !468
  %750 = call i128 @__asm_movss(i32 %749), !insn.addr !468
  %751 = call i128 @__asm_mulss(i128 %748, i128 %750), !insn.addr !469
  %752 = call i128 @__asm_addss(i128 %751, i128 %741), !insn.addr !470
  %753 = call i64 @__asm_movss.1(i128 %752), !insn.addr !471
  %754 = trunc i64 %753 to i32, !insn.addr !471
  store i32 %754, i32* %168, align 4, !insn.addr !471
  br label %dec_label_pc_1afe, !insn.addr !472

dec_label_pc_201d:                                ; preds = %dec_label_pc_1b6d, %dec_label_pc_1ba8
  %.reg2mem62.0 = phi i32 [ %548, %dec_label_pc_1ba8 ], [ %.pre32, %dec_label_pc_1b6d ]
  %755 = xor i32 %.reg2mem62.0, 1
  %756 = xor i32 %.reg2mem62.0, -2
  %reass.add20 = add i32 %756, %755
  %reass.mul21 = mul i32 %reass.add20, 132
  %757 = add i32 %.reg2mem62.0, 133, !insn.addr !473
  %758 = add i32 %757, %reass.mul21, !insn.addr !474
  store i32 %758, i32* %171, align 4, !insn.addr !475
  br label %dec_label_pc_1ba8, !insn.addr !476

dec_label_pc_2059:                                ; preds = %dec_label_pc_1cac, %dec_label_pc_1c55
  %759 = load i32, i32* %168, align 4, !insn.addr !477
  %760 = call i128 @__asm_movss(i32 %759), !insn.addr !477
  %761 = call i128 @__asm_cvtss2sd(i128 %760), !insn.addr !478
  %762 = trunc i128 %761 to i64, !insn.addr !479
  %763 = bitcast i64 %762 to double, !insn.addr !479
  %764 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_30b9, i64 0, i64 0), double %763), !insn.addr !479
  store i32 0, i32* %31, align 4, !insn.addr !480
  br label %dec_label_pc_1cac, !insn.addr !481

dec_label_pc_2082:                                ; preds = %dec_label_pc_1d53, %dec_label_pc_1d18
  br label %dec_label_pc_1d53, !insn.addr !482
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i128 @__asm_subss(i128, i128) local_unnamed_addr

declare i128 @__asm_mulss(i128, i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

declare i128 @__asm_addss(i128, i128) local_unnamed_addr

declare i128 @__asm_xorps(i128, i128) local_unnamed_addr

declare i128 @__asm_subss.2(i128, i32) local_unnamed_addr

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
!24 = !{i64 4450}
!25 = !{i64 4463}
!26 = !{i64 4465}
!27 = !{i64 4492}
!28 = !{i64 4503}
!29 = !{i64 4507}
!30 = !{i64 4513}
!31 = !{i64 4528}
!32 = !{i64 4534}
!33 = !{i64 4540}
!34 = !{i64 4537}
!35 = !{i64 4542}
!36 = !{i64 4546}
!37 = !{i64 4548}
!38 = !{i64 4565}
!39 = !{i64 4569}
!40 = !{i64 4649}
!41 = !{i64 4667}
!42 = !{i64 4671}
!43 = !{i64 4681}
!44 = !{i64 4692}
!45 = !{i64 4711}
!46 = !{i64 4730}
!47 = !{i64 4739}
!48 = !{i64 4753}
!49 = !{i64 4762}
!50 = !{i64 4764}
!51 = !{i64 4774}
!52 = !{i64 4780}
!53 = !{i64 4783}
!54 = !{i64 4793}
!55 = !{i64 4579}
!56 = !{i64 4593}
!57 = !{i64 4653}
!58 = !{i64 4819}
!59 = !{i64 4821}
!60 = !{i64 4834}
!61 = !{i64 4843}
!62 = !{i64 4845}
!63 = !{i64 4851}
!64 = !{i64 4894}
!65 = !{i64 4898}
!66 = !{i64 4904}
!67 = !{i64 4919}
!68 = !{i64 4927}
!69 = !{i64 4922}
!70 = !{i64 4925}
!71 = !{i64 4929}
!72 = !{i64 4933}
!73 = !{i64 4935}
!74 = !{i64 4950}
!75 = !{i64 4964}
!76 = !{i64 4980}
!77 = !{i64 4983}
!78 = !{i64 4998}
!79 = !{i64 5010}
!80 = !{i64 5019}
!81 = !{i64 5039}
!82 = !{i64 5042}
!83 = !{i64 5046}
!84 = !{i64 5058}
!85 = !{i64 5067}
!86 = !{i64 5069}
!87 = !{i64 5079}
!88 = !{i64 5082}
!89 = !{i64 5085}
!90 = !{i64 5095}
!91 = !{i64 5127}
!92 = !{i64 5129}
!93 = !{i64 5153}
!94 = !{i64 5155}
!95 = !{i64 5157}
!96 = !{i64 5176}
!97 = !{i64 5185}
!98 = !{i64 5218}
!99 = !{i64 5227}
!100 = !{i64 5236}
!101 = !{i64 5238}
!102 = !{i64 5276}
!103 = !{i64 5280}
!104 = !{i64 5283}
!105 = !{i64 5294}
!106 = !{i64 5299}
!107 = !{i64 5302}
!108 = !{i64 5304}
!109 = !{i64 5306}
!110 = !{i64 5308}
!111 = !{i64 5331}
!112 = !{i64 5340}
!113 = !{i64 5342}
!114 = !{i64 5350}
!115 = !{i64 5352}
!116 = !{i64 5355}
!117 = !{i64 5367}
!118 = !{i64 5369}
!119 = !{i64 4607}
!120 = !{i64 4611}
!121 = !{i64 4621}
!122 = !{i64 4625}
!123 = !{i64 4635}
!124 = !{i64 4639}
!125 = !{i64 4685}
!126 = !{i64 5416}
!127 = !{i64 5429}
!128 = !{i64 5438}
!129 = !{i64 5440}
!130 = !{i64 5450}
!131 = !{i64 5453}
!132 = !{i64 5463}
!133 = !{i64 5486}
!134 = !{i64 5495}
!135 = !{i64 5497}
!136 = !{i64 5505}
!137 = !{i64 5507}
!138 = !{i64 5510}
!139 = !{i64 5517}
!140 = !{i64 5519}
!141 = !{i64 5521}
!142 = !{i64 5523}
!143 = !{i64 5525}
!144 = !{i64 5563}
!145 = !{i64 5572}
!146 = !{i64 5574}
!147 = !{i64 5588}
!148 = !{i64 5592}
!149 = !{i64 5595}
!150 = !{i64 5610}
!151 = !{i64 5546}
!152 = !{i64 5548}
!153 = !{i64 5626}
!154 = !{i64 5645}
!155 = !{i64 5648}
!156 = !{i64 5653}
!157 = !{i64 5666}
!158 = !{i64 5679}
!159 = !{i64 5682}
!160 = !{i64 5687}
!161 = !{i64 5700}
!162 = !{i64 5712}
!163 = !{i64 5721}
!164 = !{i64 5723}
!165 = !{i64 5747}
!166 = !{i64 5754}
!167 = !{i64 5757}
!168 = !{i64 5770}
!169 = !{i64 5773}
!170 = !{i64 5776}
!171 = !{i64 5782}
!172 = !{i64 5779}
!173 = !{i64 5784}
!174 = !{i64 5786}
!175 = !{i64 5788}
!176 = !{i64 5790}
!177 = !{i64 5809}
!178 = !{i64 5819}
!179 = !{i64 5824}
!180 = !{i64 5827}
!181 = !{i64 5839}
!182 = !{i64 5837}
!183 = !{i64 5847}
!184 = !{i64 5850}
!185 = !{i64 5833}
!186 = !{i64 5845}
!187 = !{i64 5860}
!188 = !{i64 5867}
!189 = !{i64 5876}
!190 = !{i64 5885}
!191 = !{i64 5887}
!192 = !{i64 5895}
!193 = !{i64 5897}
!194 = !{i64 5900}
!195 = !{i64 5907}
!196 = !{i64 5912}
!197 = !{i64 5915}
!198 = !{i64 5920}
!199 = !{i64 5922}
!200 = !{i64 5924}
!201 = !{i64 5947}
!202 = !{i64 5960}
!203 = !{i64 5962}
!204 = !{i64 5972}
!205 = !{i64 5974}
!206 = !{i64 5977}
!207 = !{i64 5988}
!208 = !{i64 5990}
!209 = !{i64 5992}
!210 = !{i64 6015}
!211 = !{i64 6034}
!212 = !{i64 6047}
!213 = !{i64 6053}
!214 = !{i64 6066}
!215 = !{i64 6079}
!216 = !{i64 6081}
!217 = !{i64 6090}
!218 = !{i64 6099}
!219 = !{i64 6105}
!220 = !{i64 6120}
!221 = !{i64 6127}
!222 = !{i64 6133}
!223 = !{i64 6150}
!224 = !{i64 6155}
!225 = !{i64 6158}
!226 = !{i64 6164}
!227 = !{i64 6166}
!228 = !{i64 6192}
!229 = !{i64 6194}
!230 = !{i64 6223}
!231 = !{i64 6229}
!232 = !{i64 6242}
!233 = !{i64 6251}
!234 = !{i64 6253}
!235 = !{i64 6261}
!236 = !{i64 6263}
!237 = !{i64 6266}
!238 = !{i64 6276}
!239 = !{i64 6299}
!240 = !{i64 6308}
!241 = !{i64 6310}
!242 = !{i64 6320}
!243 = !{i64 6323}
!244 = !{i64 6326}
!245 = !{i64 6336}
!246 = !{i64 6374}
!247 = !{i64 6383}
!248 = !{i64 6385}
!249 = !{i64 6393}
!250 = !{i64 6395}
!251 = !{i64 6398}
!252 = !{i64 6408}
!253 = !{i64 6357}
!254 = !{i64 6359}
!255 = !{i64 6424}
!256 = !{i64 6451}
!257 = !{i64 6453}
!258 = !{i64 6500}
!259 = !{i64 6538}
!260 = !{i64 6547}
!261 = !{i64 6549}
!262 = !{i64 6557}
!263 = !{i64 6559}
!264 = !{i64 6562}
!265 = !{i64 6572}
!266 = !{i64 6519}
!267 = !{i64 6523}
!268 = !{i64 6588}
!269 = !{i64 6606}
!270 = !{i64 6615}
!271 = !{i64 6617}
!272 = !{i64 6625}
!273 = !{i64 6627}
!274 = !{i64 6630}
!275 = !{i64 6642}
!276 = !{i64 6648}
!277 = !{i64 6650}
!278 = !{i64 6652}
!279 = !{i64 6654}
!280 = !{i64 6685}
!281 = !{i64 6689}
!282 = !{i64 6693}
!283 = !{i64 6696}
!284 = !{i64 6701}
!285 = !{i64 6705}
!286 = !{i64 6709}
!287 = !{i64 6712}
!288 = !{i64 6717}
!289 = !{i64 6721}
!290 = !{i64 6725}
!291 = !{i64 6736}
!292 = !{i64 6745}
!293 = !{i64 6747}
!294 = !{i64 6755}
!295 = !{i64 6757}
!296 = !{i64 6760}
!297 = !{i64 6770}
!298 = !{i64 6793}
!299 = !{i64 6802}
!300 = !{i64 6804}
!301 = !{i64 6810}
!302 = !{i64 6846}
!303 = !{i64 6851}
!304 = !{i64 6857}
!305 = !{i64 6872}
!306 = !{i64 6881}
!307 = !{i64 6893}
!308 = !{i64 6890}
!309 = !{i64 6895}
!310 = !{i64 6897}
!311 = !{i64 6899}
!312 = !{i64 6926}
!313 = !{i64 6930}
!314 = !{i64 6933}
!315 = !{i64 6938}
!316 = !{i64 6942}
!317 = !{i64 6946}
!318 = !{i64 6950}
!319 = !{i64 6961}
!320 = !{i64 6970}
!321 = !{i64 6972}
!322 = !{i64 6982}
!323 = !{i64 6985}
!324 = !{i64 6988}
!325 = !{i64 7005}
!326 = !{i64 7028}
!327 = !{i64 7037}
!328 = !{i64 7039}
!329 = !{i64 7049}
!330 = !{i64 7052}
!331 = !{i64 7055}
!332 = !{i64 7063}
!333 = !{i64 7067}
!334 = !{i64 7069}
!335 = !{i64 7090}
!336 = !{i64 7096}
!337 = !{i64 7107}
!338 = !{i64 7110}
!339 = !{i64 7105}
!340 = !{i64 7120}
!341 = !{i64 7127}
!342 = !{i64 7136}
!343 = !{i64 7149}
!344 = !{i64 7151}
!345 = !{i64 7157}
!346 = !{i64 7163}
!347 = !{i64 7184}
!348 = !{i64 7172}
!349 = !{i64 7186}
!350 = !{i64 7192}
!351 = !{i64 7199}
!352 = !{i64 7204}
!353 = !{i64 7219}
!354 = !{i64 7225}
!355 = !{i64 7228}
!356 = !{i64 7233}
!357 = !{i64 7235}
!358 = !{i64 7237}
!359 = !{i64 7260}
!360 = !{i64 7269}
!361 = !{i64 7271}
!362 = !{i64 7277}
!363 = !{i64 7310}
!364 = !{i64 7314}
!365 = !{i64 7323}
!366 = !{i64 7327}
!367 = !{i64 7329}
!368 = !{i64 7344}
!369 = !{i64 7348}
!370 = !{i64 7361}
!371 = !{i64 7370}
!372 = !{i64 7383}
!373 = !{i64 7392}
!374 = !{i64 7394}
!375 = !{i64 7405}
!376 = !{i64 7407}
!377 = !{i64 7410}
!378 = !{i64 7420}
!379 = !{i64 7426}
!380 = !{i64 7428}
!381 = !{i64 7423}
!382 = !{i64 7430}
!383 = !{i64 7432}
!384 = !{i64 7455}
!385 = !{i64 7464}
!386 = !{i64 7466}
!387 = !{i64 7474}
!388 = !{i64 7476}
!389 = !{i64 7479}
!390 = !{i64 7496}
!391 = !{i64 7523}
!392 = !{i64 7532}
!393 = !{i64 7534}
!394 = !{i64 7548}
!395 = !{i64 7552}
!396 = !{i64 7555}
!397 = !{i64 7565}
!398 = !{i64 7511}
!399 = !{i64 7576}
!400 = !{i64 7583}
!401 = !{i64 7587}
!402 = !{i64 7647}
!403 = !{i64 7664}
!404 = !{i64 7675}
!405 = !{i64 7690}
!406 = !{i64 7711}
!407 = !{i64 7720}
!408 = !{i64 7726}
!409 = !{i64 7735}
!410 = !{i64 7746}
!411 = !{i64 7759}
!412 = !{i64 7766}
!413 = !{i64 7778}
!414 = !{i64 7787}
!415 = !{i64 7798}
!416 = !{i64 7811}
!417 = !{i64 7818}
!418 = !{i64 7830}
!419 = !{i64 7835}
!420 = !{i64 7848}
!421 = !{i64 7854}
!422 = !{i64 7866}
!423 = !{i64 7879}
!424 = !{i64 7882}
!425 = !{i64 7893}
!426 = !{i64 7896}
!427 = !{i64 7860}
!428 = !{i64 7872}
!429 = !{i64 7888}
!430 = !{i64 7899}
!431 = !{i64 7901}
!432 = !{i64 7903}
!433 = !{i64 7940}
!434 = !{i64 7946}
!435 = !{i64 7951}
!436 = !{i64 7967}
!437 = !{i64 7975}
!438 = !{i64 7992}
!439 = !{i64 7994}
!440 = !{i64 7997}
!441 = !{i64 7999}
!442 = !{i64 8013}
!443 = !{i64 8031}
!444 = !{i64 8044}
!445 = !{i64 8047}
!446 = !{i64 8051}
!447 = !{i64 8057}
!448 = !{i64 8070}
!449 = !{i64 8078}
!450 = !{i64 8082}
!451 = !{i64 8093}
!452 = !{i64 8098}
!453 = !{i64 8123}
!454 = !{i64 8127}
!455 = !{i64 8131}
!456 = !{i64 8134}
!457 = !{i64 8139}
!458 = !{i64 8143}
!459 = !{i64 8146}
!460 = !{i64 8151}
!461 = !{i64 8154}
!462 = !{i64 8159}
!463 = !{i64 8163}
!464 = !{i64 8167}
!465 = !{i64 8188}
!466 = !{i64 8192}
!467 = !{i64 8195}
!468 = !{i64 8200}
!469 = !{i64 8204}
!470 = !{i64 8208}
!471 = !{i64 8212}
!472 = !{i64 8216}
!473 = !{i64 8266}
!474 = !{i64 8268}
!475 = !{i64 8274}
!476 = !{i64 8276}
!477 = !{i64 8285}
!478 = !{i64 8289}
!479 = !{i64 8302}
!480 = !{i64 8311}
!481 = !{i64 8317}
!482 = !{i64 8322}
!483 = !{i64 8340}

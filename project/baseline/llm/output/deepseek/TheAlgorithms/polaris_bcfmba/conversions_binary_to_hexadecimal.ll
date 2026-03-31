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

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !1
  %1 = icmp eq i64 %0, 0, !insn.addr !2
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !3
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !3

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  call void @__gmon_start__(), !insn.addr !4
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !4
  br label %dec_label_pc_1016, !insn.addr !4

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !5
}

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %.reg2mem4 = alloca i64, !insn.addr !24
  %.reg2mem = alloca i64, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !25
  %1 = load i32, i32* @global_var_404c, align 4, !insn.addr !26
  %2 = load i32, i32* @global_var_4070, align 4, !insn.addr !27
  %3 = add i32 %2, -10, !insn.addr !28
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !28
  %6 = icmp slt i32 %5, 0, !insn.addr !28
  %7 = icmp slt i32 %3, 0, !insn.addr !28
  %8 = icmp ne i1 %7, %6, !insn.addr !29
  %9 = xor i32 %1, -2, !insn.addr !30
  %10 = mul i32 %9, 75, !insn.addr !31
  %11 = add i32 %10, 3, !insn.addr !32
  %12 = mul i32 %11, %1, !insn.addr !33
  %13 = urem i32 %12, 2
  %14 = icmp eq i32 %13, 0, !insn.addr !34
  %15 = or i1 %8, %14
  %16 = icmp eq i1 %15, false, !insn.addr !35
  %17 = icmp eq i1 %16, false, !insn.addr !36
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !36
  br i1 %17, label %dec_label_pc_11a8, label %dec_label_pc_1521, !insn.addr !36

dec_label_pc_11a8:                                ; preds = %dec_label_pc_1521, %dec_label_pc_1150
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %18 = add i64 %rsp.0.reload, -32, !insn.addr !37
  %19 = add i64 %rsp.0.reload, -48, !insn.addr !38
  %20 = add i64 %rsp.0.reload, -64, !insn.addr !39
  %21 = add i64 %rsp.0.reload, -80, !insn.addr !40
  %22 = add i64 %rsp.0.reload, -16, !insn.addr !41
  %23 = inttoptr i64 %22 to i32*, !insn.addr !41
  store i32 0, i32* %23, align 4, !insn.addr !41
  %24 = inttoptr i64 %19 to i64*, !insn.addr !42
  store i64 0, i64* %24, align 8, !insn.addr !42
  %25 = inttoptr i64 %20 to i64*, !insn.addr !43
  store i64 1, i64* %25, align 8, !insn.addr !43
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !44
  %27 = inttoptr i64 %18 to i32*, !insn.addr !45
  %28 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i32* %27), !insn.addr !45
  %29 = inttoptr i64 %18 to i64*
  %30 = load i32, i32* @global_var_4054, align 4, !insn.addr !46
  %31 = load i32, i32* @global_var_4078, align 4, !insn.addr !47
  %32 = add i32 %31, -10, !insn.addr !48
  %33 = sub i32 9, %31
  %34 = and i32 %33, %31, !insn.addr !48
  %35 = icmp slt i32 %34, 0, !insn.addr !48
  %36 = icmp slt i32 %32, 0, !insn.addr !48
  %37 = icmp eq i1 %36, %35, !insn.addr !49
  %38 = zext i1 %37 to i8, !insn.addr !49
  %39 = icmp ne i1 %36, %35, !insn.addr !50
  %40 = sub i32 -41, %30, !insn.addr !51
  %41 = mul i32 %40, %30, !insn.addr !52
  %42 = urem i32 %41, 2
  %43 = icmp eq i32 %42, 0, !insn.addr !53
  %44 = icmp ne i1 %43, %39
  %45 = zext i1 %44 to i8, !insn.addr !54
  %46 = or i1 %43, %37
  %47 = zext i1 %46 to i8, !insn.addr !55
  %48 = add nuw nsw i8 %45, %38, !insn.addr !55
  %49 = add nuw nsw i8 %48, %47, !insn.addr !56
  %50 = urem i8 %49, 2, !insn.addr !57
  %51 = icmp eq i8 %50, 0, !insn.addr !57
  %52 = load i32, i32* @global_var_4058, align 4
  %53 = load i32, i32* @global_var_4068, align 4
  %54 = add i32 %53, -10
  %55 = sub i32 9, %53
  %56 = and i32 %55, %53
  %57 = icmp slt i32 %56, 0
  %58 = icmp slt i32 %54, 0
  %59 = icmp ne i1 %58, %57
  %60 = sub i32 -53, %52
  %61 = mul i32 %60, %52
  %62 = urem i32 %61, 2
  %63 = icmp eq i32 %62, 0
  %64 = icmp eq i1 %63, %59
  %65 = icmp ne i1 %63, %59
  %66 = zext i1 %65 to i64
  %67 = zext i1 %64 to i64
  %68 = add nuw nsw i64 %67, %66
  %69 = urem i64 %68, 2
  %70 = icmp eq i64 %69, 0
  %71 = icmp eq i1 %70, false
  %72 = load i32, i32* @global_var_4048, align 4
  %73 = load i32, i32* @global_var_406c, align 4
  %74 = add i32 %73, -10
  %75 = sub i32 9, %73
  %76 = and i32 %75, %73
  %77 = icmp slt i32 %76, 0
  %78 = icmp slt i32 %74, 0
  %79 = icmp ne i1 %78, %77
  %80 = add i32 %72, -1
  %81 = mul i32 %80, %72
  %82 = urem i32 %81, 2
  %83 = icmp eq i32 %82, 0
  %84 = or i1 %83, %79
  %85 = icmp eq i1 %84, false
  %86 = icmp eq i1 %85, false
  %87 = inttoptr i64 %21 to i64*
  %88 = load i32, i32* @global_var_4040, align 4
  %89 = load i32, i32* @global_var_4060, align 4
  %90 = add i32 %89, -10
  %91 = sub i32 9, %89
  %92 = and i32 %91, %89
  %93 = icmp slt i32 %92, 0
  %94 = icmp slt i32 %90, 0
  %95 = icmp ne i1 %94, %93
  %96 = sub i32 47, %88
  %97 = mul i32 %96, %88
  %98 = urem i32 %97, 2
  %99 = icmp eq i32 %98, 0
  %100 = or i1 %99, %95
  %101 = icmp eq i1 %100, false
  %102 = icmp eq i1 %101, false
  %.not3 = icmp ne i1 %71, true
  %brmerge = or i1 %51, %.not3
  br label %dec_label_pc_1269

dec_label_pc_1269:                                ; preds = %dec_label_pc_11a8, %dec_label_pc_1342
  br i1 %brmerge, label %dec_label_pc_1586, label %dec_label_pc_12f9, !insn.addr !58

dec_label_pc_12f9:                                ; preds = %dec_label_pc_1586, %dec_label_pc_1269
  %103 = load i64, i64* %29, align 8, !insn.addr !59
  %104 = icmp eq i64 %103, 0, !insn.addr !60
  %105 = icmp eq i1 %104, false, !insn.addr !61
  %106 = icmp eq i1 %105, false, !insn.addr !62
  %107 = icmp eq i1 %106, false, !insn.addr !63
  br i1 %107, label %dec_label_pc_1309, label %dec_label_pc_1447, !insn.addr !63

dec_label_pc_1309:                                ; preds = %dec_label_pc_12f9
  store i64 %103, i64* %.reg2mem, !insn.addr !64
  store i64 %103, i64* %.reg2mem4, !insn.addr !64
  br i1 %86, label %dec_label_pc_1342, label %dec_label_pc_158b, !insn.addr !64

dec_label_pc_1342:                                ; preds = %dec_label_pc_158b, %dec_label_pc_1309
  %.reload = load i64, i64* %.reg2mem, !insn.addr !65
  %108 = sext i64 %.reload to i128, !insn.addr !66
  %109 = mul nsw i128 %108, 7378697629483820647, !insn.addr !66
  %110 = lshr i128 %109, 127
  %111 = trunc i128 %110 to i64, !insn.addr !67
  %112 = mul nuw nsw i64 %111, -10
  %113 = add i64 %112, %.reload, !insn.addr !68
  store i64 %113, i64* %87, align 8, !insn.addr !69
  %114 = load i64, i64* %24, align 8, !insn.addr !70
  %115 = load i64, i64* %25, align 8, !insn.addr !71
  %116 = mul i64 %113, %115, !insn.addr !72
  %117 = sub i64 0, %116
  %118 = sub i64 %117, 1
  %119 = and i64 %114, %118, !insn.addr !73
  %120 = mul i64 %119, 132, !insn.addr !74
  %121 = mul i64 %116, 67, !insn.addr !75
  %122 = mul i64 %114, -65
  %123 = xor i64 %116, %114, !insn.addr !76
  %124 = mul i64 %123, -202, !insn.addr !77
  %125 = sub i64 0, %123
  %126 = sub i64 %125, 1
  %127 = mul i64 %126, -136, !insn.addr !78
  %128 = add i64 %122, -136, !insn.addr !79
  %129 = add i64 %128, %121, !insn.addr !80
  %130 = add i64 %129, %127, !insn.addr !81
  %131 = add i64 %130, %120, !insn.addr !82
  %132 = add i64 %131, %124, !insn.addr !82
  store i64 %132, i64* %24, align 8, !insn.addr !83
  %133 = load i64, i64* %25, align 8, !insn.addr !84
  %134 = mul i64 %133, 2, !insn.addr !85
  store i64 %134, i64* %25, align 8, !insn.addr !86
  %135 = load i64, i64* %29, align 8, !insn.addr !87
  %136 = sext i64 %135 to i128, !insn.addr !88
  %137 = mul nsw i128 %136, 7378697629483820647, !insn.addr !88
  %138 = lshr i128 %137, 127
  %139 = trunc i128 %138 to i64, !insn.addr !89
  store i64 %139, i64* %29, align 8, !insn.addr !90
  store i64 %139, i64* %.reg2mem4, !insn.addr !91
  br i1 %102, label %dec_label_pc_1269, label %dec_label_pc_158b, !insn.addr !91

dec_label_pc_1447:                                ; preds = %dec_label_pc_12f9
  %140 = load i32, i32* @global_var_403c, align 4, !insn.addr !92
  %141 = load i32, i32* @global_var_405c, align 4, !insn.addr !93
  %142 = add i32 %141, -10, !insn.addr !94
  %143 = sub i32 9, %141
  %144 = and i32 %143, %141, !insn.addr !94
  %145 = icmp slt i32 %144, 0, !insn.addr !94
  %146 = icmp slt i32 %142, 0, !insn.addr !94
  %147 = icmp ne i1 %146, %145, !insn.addr !95
  %148 = mul i32 %140, -69, !insn.addr !96
  %149 = urem i32 %140, 2, !insn.addr !97
  %narrow = mul nuw nsw i32 %149, 275
  %150 = add i32 %140, -409, !insn.addr !98
  %151 = add i32 %150, %148, !insn.addr !99
  %152 = add i32 %151, %narrow, !insn.addr !99
  %153 = mul i32 %152, %140, !insn.addr !100
  %154 = urem i32 %153, 2
  %155 = icmp eq i32 %154, 0, !insn.addr !101
  %156 = or i1 %147, %155
  %157 = icmp ne i1 %147, %155
  %158 = zext i1 %156 to i64, !insn.addr !102
  %159 = zext i1 %157 to i64, !insn.addr !102
  %160 = zext i1 %147 to i64, !insn.addr !103
  %161 = icmp eq i1 %147, %155
  %162 = zext i1 %161 to i64, !insn.addr !104
  %163 = urem i32 %153, 256
  %.masked1 = zext i32 %163 to i64
  %164 = or i64 %.masked1, %160, !insn.addr !105
  %165 = add nuw nsw i64 %164, %160, !insn.addr !102
  %166 = add nuw nsw i64 %165, %159, !insn.addr !103
  %167 = add nuw nsw i64 %166, %158, !insn.addr !106
  %168 = add nuw nsw i64 %167, %162, !insn.addr !107
  %169 = urem i64 %168, 2, !insn.addr !108
  %170 = icmp ne i64 %169, 0, !insn.addr !109
  %171 = icmp eq i1 %170, false, !insn.addr !110
  br i1 %171, label %dec_label_pc_14c1, label %dec_label_pc_1626, !insn.addr !110

dec_label_pc_14c1:                                ; preds = %dec_label_pc_1626, %dec_label_pc_1447
  %172 = load i64, i64* %24, align 8, !insn.addr !111
  %173 = trunc i64 %172 to i32, !insn.addr !112
  %174 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %173), !insn.addr !112
  %175 = load i32, i32* @global_var_4044, align 4, !insn.addr !113
  %176 = load i32, i32* @global_var_4064, align 4, !insn.addr !114
  %177 = add i32 %176, -10, !insn.addr !115
  %178 = sub i32 9, %176
  %179 = and i32 %178, %176, !insn.addr !115
  %180 = icmp slt i32 %179, 0, !insn.addr !115
  %181 = icmp slt i32 %177, 0, !insn.addr !115
  %182 = icmp ne i1 %181, %180, !insn.addr !116
  %183 = add i32 %175, -1, !insn.addr !117
  %184 = mul i32 %183, %175, !insn.addr !118
  %185 = urem i32 %184, 2
  %186 = icmp eq i32 %185, 0, !insn.addr !119
  %187 = zext i1 %186 to i64, !insn.addr !120
  %188 = zext i1 %182 to i64, !insn.addr !120
  %189 = icmp eq i1 %186, %182
  %190 = zext i1 %189 to i64, !insn.addr !121
  %191 = add nuw nsw i64 %188, %187, !insn.addr !122
  %192 = add nuw nsw i64 %191, %190, !insn.addr !123
  %193 = urem i64 %192, 2
  %194 = icmp eq i64 %193, 0, !insn.addr !124
  %195 = icmp eq i1 %194, false, !insn.addr !125
  br i1 %195, label %dec_label_pc_151a, label %dec_label_pc_1626, !insn.addr !125

dec_label_pc_151a:                                ; preds = %dec_label_pc_14c1
  ret i64 0, !insn.addr !126

dec_label_pc_1521:                                ; preds = %dec_label_pc_1150
  %196 = add i64 %0, -16, !insn.addr !127
  %197 = add i64 %0, -32, !insn.addr !128
  %198 = add i64 %0, -48, !insn.addr !129
  %199 = add i64 %0, -64, !insn.addr !130
  %200 = inttoptr i64 %196 to i32*, !insn.addr !131
  store i32 0, i32* %200, align 8, !insn.addr !131
  %201 = inttoptr i64 %198 to i64*, !insn.addr !132
  store i64 0, i64* %201, align 8, !insn.addr !132
  %202 = inttoptr i64 %199 to i64*, !insn.addr !133
  store i64 1, i64* %202, align 8, !insn.addr !133
  %203 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !134
  %204 = inttoptr i64 %197 to i32*, !insn.addr !135
  %205 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i32* %204), !insn.addr !135
  store i64 %199, i64* %rsp.0.reg2mem, !insn.addr !136
  br label %dec_label_pc_11a8, !insn.addr !136

dec_label_pc_1586:                                ; preds = %dec_label_pc_1269, %dec_label_pc_1586
  br i1 %71, label %dec_label_pc_12f9, label %dec_label_pc_1586, !insn.addr !137

dec_label_pc_158b:                                ; preds = %dec_label_pc_1342, %dec_label_pc_1309
  %.reload5 = load i64, i64* %.reg2mem4, !insn.addr !138
  %206 = urem i64 %.reload5, 10
  store i64 %206, i64* %87, align 8, !insn.addr !139
  %207 = load i64, i64* %24, align 8, !insn.addr !140
  %208 = load i64, i64* %25, align 8, !insn.addr !141
  %209 = mul i64 %208, %206, !insn.addr !141
  %210 = mul i64 %209, -156, !insn.addr !142
  %211 = mul i64 %207, 86, !insn.addr !143
  %212 = sub i64 0, %209
  %213 = sub i64 %212, 1
  %214 = mul i64 %213, -242, !insn.addr !144
  %215 = and i64 %209, %207, !insn.addr !145
  %216 = sub i64 0, %215
  %217 = sub i64 %216, 1
  %218 = or i64 %209, %207, !insn.addr !146
  %reass.add = sub i64 %217, %218
  %reass.mul = mul i64 %reass.add, 85
  %219 = add i64 %211, -157, !insn.addr !147
  %220 = add i64 %219, %210, !insn.addr !148
  %221 = add i64 %220, %214, !insn.addr !149
  %222 = add i64 %221, %reass.mul, !insn.addr !150
  store i64 %222, i64* %24, align 8, !insn.addr !151
  %223 = load i64, i64* %25, align 8, !insn.addr !152
  %224 = mul i64 %223, 2, !insn.addr !153
  store i64 %224, i64* %25, align 8, !insn.addr !154
  %225 = load i64, i64* %29, align 8, !insn.addr !155
  %226 = udiv i64 %225, 10
  store i64 %226, i64* %29, align 8, !insn.addr !156
  store i64 %226, i64* %.reg2mem, !insn.addr !157
  br label %dec_label_pc_1342, !insn.addr !157

dec_label_pc_1626:                                ; preds = %dec_label_pc_14c1, %dec_label_pc_1447
  %227 = load i64, i64* %24, align 8, !insn.addr !158
  %228 = trunc i64 %227 to i32, !insn.addr !159
  %229 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %228), !insn.addr !159
  br label %dec_label_pc_14c1, !insn.addr !160

; uselistorder directives
  uselistorder i64 %209, { 1, 2, 0, 3 }
  uselistorder i1 %147, { 0, 2, 1, 3 }
  uselistorder i32 %140, { 1, 2, 0, 3 }
  uselistorder i64 %116, { 1, 2, 0 }
  uselistorder i64 %114, { 1, 2, 0 }
  uselistorder i64 %.reload, { 1, 0 }
  uselistorder i1 %71, { 1, 0 }
  uselistorder i1 %43, { 1, 0 }
  uselistorder i1 %36, { 1, 0 }
  uselistorder i1 %35, { 1, 0 }
  uselistorder i64* %25, { 2, 1, 0, 5, 4, 3, 6 }
  uselistorder i64* %24, { 0, 3, 2, 1, 5, 4, 6 }
  uselistorder i64 %rsp.0.reload, { 4, 0, 1, 2, 3 }
  uselistorder i64 %0, { 1, 2, 3, 4, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.reg2mem4, { 0, 2, 1 }
  uselistorder i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), { 1, 0 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i64 2, { 0, 2, 3, 1, 4 }
  uselistorder i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 1, 2, 0, 4 }
  uselistorder i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0 }
  uselistorder i64 1, { 0, 1, 4, 2, 3, 5 }
  uselistorder i64 0, { 1, 2, 20, 5, 8, 10, 11, 7, 3, 4, 21, 9, 12, 13, 14, 15, 22, 23, 6, 0, 24, 16, 17, 18, 19 }
  uselistorder i1 false, { 4, 5, 8, 1, 10, 6, 2, 7, 0, 9, 11, 3, 12 }
  uselistorder i32 9, { 2, 3, 0, 1, 4, 5, 6 }
  uselistorder i32 -10, { 2, 3, 0, 1, 4, 5, 6 }
  uselistorder i32 0, { 24, 2, 25, 26, 3, 27, 28, 0, 29, 30, 1, 31, 32, 4, 33, 34, 5, 35, 36, 37, 6, 38, 39, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23 }
  uselistorder label %dec_label_pc_1586, { 1, 0 }
  uselistorder label %dec_label_pc_1269, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1640:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !161

; uselistorder directives
  uselistorder i32 1, { 1, 6, 4, 3, 2, 0, 7, 5 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4436}
!26 = !{i64 4447}
!27 = !{i64 4460}
!28 = !{i64 4462}
!29 = !{i64 4465}
!30 = !{i64 4476}
!31 = !{i64 4479}
!32 = !{i64 4492}
!33 = !{i64 4496}
!34 = !{i64 4499}
!35 = !{i64 4507}
!36 = !{i64 4509}
!37 = !{i64 4536}
!38 = !{i64 4553}
!39 = !{i64 4570}
!40 = !{i64 4584}
!41 = !{i64 4595}
!42 = !{i64 4602}
!43 = !{i64 4610}
!44 = !{i64 4630}
!45 = !{i64 4649}
!46 = !{i64 4720}
!47 = !{i64 4729}
!48 = !{i64 4731}
!49 = !{i64 4734}
!50 = !{i64 4737}
!51 = !{i64 4744}
!52 = !{i64 4747}
!53 = !{i64 4750}
!54 = !{i64 4756}
!55 = !{i64 4764}
!56 = !{i64 4766}
!57 = !{i64 4768}
!58 = !{i64 4770}
!59 = !{i64 4785}
!60 = !{i64 4788}
!61 = !{i64 4791}
!62 = !{i64 4860}
!63 = !{i64 4862}
!64 = !{i64 4919}
!65 = !{i64 4942}
!66 = !{i64 4958}
!67 = !{i64 4975}
!68 = !{i64 4993}
!69 = !{i64 4996}
!70 = !{i64 4999}
!71 = !{i64 5005}
!72 = !{i64 5008}
!73 = !{i64 5021}
!74 = !{i64 5031}
!75 = !{i64 5035}
!76 = !{i64 5058}
!77 = !{i64 5061}
!78 = !{i64 5074}
!79 = !{i64 5039}
!80 = !{i64 5055}
!81 = !{i64 5068}
!82 = !{i64 5081}
!83 = !{i64 5089}
!84 = !{i64 5092}
!85 = !{i64 5095}
!86 = !{i64 5098}
!87 = !{i64 5101}
!88 = !{i64 5104}
!89 = !{i64 5117}
!90 = !{i64 5128}
!91 = !{i64 5175}
!92 = !{i64 5198}
!93 = !{i64 5211}
!94 = !{i64 5213}
!95 = !{i64 5216}
!96 = !{i64 5228}
!97 = !{i64 5235}
!98 = !{i64 5244}
!99 = !{i64 5250}
!100 = !{i64 5257}
!101 = !{i64 5262}
!102 = !{i64 5280}
!103 = !{i64 5283}
!104 = !{i64 5288}
!105 = !{i64 5294}
!106 = !{i64 5291}
!107 = !{i64 5296}
!108 = !{i64 5298}
!109 = !{i64 5300}
!110 = !{i64 5302}
!111 = !{i64 5317}
!112 = !{i64 5329}
!113 = !{i64 5341}
!114 = !{i64 5350}
!115 = !{i64 5352}
!116 = !{i64 5355}
!117 = !{i64 5360}
!118 = !{i64 5362}
!119 = !{i64 5365}
!120 = !{i64 5372}
!121 = !{i64 5377}
!122 = !{i64 5380}
!123 = !{i64 5385}
!124 = !{i64 5389}
!125 = !{i64 5391}
!126 = !{i64 5408}
!127 = !{i64 5412}
!128 = !{i64 5422}
!129 = !{i64 5436}
!130 = !{i64 5446}
!131 = !{i64 5453}
!132 = !{i64 5459}
!133 = !{i64 5466}
!134 = !{i64 5482}
!135 = !{i64 5500}
!136 = !{i64 5505}
!137 = !{i64 4846}
!138 = !{i64 5527}
!139 = !{i64 5551}
!140 = !{i64 5554}
!141 = !{i64 5560}
!142 = !{i64 5564}
!143 = !{i64 5571}
!144 = !{i64 5585}
!145 = !{i64 5598}
!146 = !{i64 5612}
!147 = !{i64 5592}
!148 = !{i64 5609}
!149 = !{i64 5619}
!150 = !{i64 5622}
!151 = !{i64 5629}
!152 = !{i64 5632}
!153 = !{i64 5635}
!154 = !{i64 5639}
!155 = !{i64 5642}
!156 = !{i64 5662}
!157 = !{i64 5665}
!158 = !{i64 5674}
!159 = !{i64 5686}
!160 = !{i64 5691}
!161 = !{i64 5708}

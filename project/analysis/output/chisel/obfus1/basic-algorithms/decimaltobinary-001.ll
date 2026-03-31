source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4098 = local_unnamed_addr global i64 0
@global_var_40a0 = local_unnamed_addr global i64 0
@global_var_40a8 = local_unnamed_addr global i64 0
@global_var_4068 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 7512817267700598181
@global_var_4050 = local_unnamed_addr global i64 0
@global_var_4090 = local_unnamed_addr global i64 0
@global_var_4088 = local_unnamed_addr global i64 0
@global_var_2004 = constant [48 x i8] c"Equivalent binary value of decimal number %d: \0A\00"
@global_var_4080 = local_unnamed_addr global i64 0
@global_var_2034 = constant [3 x i8] c"%d\00"
@0 = external global i32
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0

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

define i64* @function_1040(i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @malloc(i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define i32 @function_1050(i8* %nptr) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4448, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %0 = trunc i64 %argc to i32, !insn.addr !25
  store i32 %0, i32* bitcast (i64* @global_var_4098 to i32*), align 8, !insn.addr !26
  %1 = ptrtoint i8** %argv to i64, !insn.addr !27
  store i64 %1, i64* @global_var_40a0, align 8, !insn.addr !28
  %2 = add i64 %1, 8, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  %5 = inttoptr i64 %4 to i8*, !insn.addr !30
  %6 = call i32 @atoi(i8* %5), !insn.addr !30
  %7 = call i64 @OBF_FUNC(i32 %6), !insn.addr !31
  ret i64 0, !insn.addr !32
}

define i64 @OBF_FUNC(i32 %arg1) local_unnamed_addr {
dec_label_pc_11d0:
  %rax.0.reg2mem = alloca i64, !insn.addr !33
  %storemerge713.reg2mem = alloca i32, !insn.addr !33
  %storemerge7.lcssa.reg2mem = alloca i32, !insn.addr !33
  %stack_var_-428.014.reg2mem = alloca i32, !insn.addr !33
  %stack_var_-440.015.reg2mem = alloca i32, !insn.addr !33
  %stack_var_-428.0.lcssa.reg2mem = alloca i32, !insn.addr !33
  %indvars.iv.reg2mem = alloca i64, !insn.addr !33
  %indvars.iv22.reg2mem = alloca i64, !insn.addr !33
  %stack_var_-8 = alloca i64, align 8
  %0 = call i64* @malloc(i32 24), !insn.addr !34
  %1 = ptrtoint i64* %0 to i64, !insn.addr !34
  %2 = add i64 %1, 8, !insn.addr !35
  %3 = inttoptr i64 %2 to i64*, !insn.addr !35
  store i64 %1, i64* %3, align 8, !insn.addr !35
  store i64 %1, i64* %0, align 8, !insn.addr !36
  store i64 %1, i64* @global_var_4068, align 8, !insn.addr !37
  store i64 0, i64* %indvars.iv22.reg2mem
  br label %dec_label_pc_1241

dec_label_pc_1241:                                ; preds = %dec_label_pc_11d0, %dec_label_pc_1241
  %indvars.iv22.reload = load i64, i64* %indvars.iv22.reg2mem
  %4 = call i64* @malloc(i32 24), !insn.addr !38
  %5 = ptrtoint i64* %4 to i64, !insn.addr !38
  %6 = load i64, i64* @global_var_4040, align 8
  %7 = add i64 %6, 6, !insn.addr !39
  %8 = mul i64 %7, %indvars.iv22.reload, !insn.addr !40
  %9 = trunc i64 %8 to i32, !insn.addr !41
  %10 = add i64 %5, 16, !insn.addr !42
  %11 = inttoptr i64 %10 to i32*, !insn.addr !42
  store i32 %9, i32* %11, align 4, !insn.addr !42
  %12 = load i64, i64* @global_var_4068, align 8, !insn.addr !43
  %13 = add i64 %12, 8, !insn.addr !44
  %14 = inttoptr i64 %13 to i64*, !insn.addr !44
  %15 = load i64, i64* %14, align 8, !insn.addr !44
  %16 = add i64 %5, 8, !insn.addr !45
  %17 = inttoptr i64 %16 to i64*, !insn.addr !45
  store i64 %15, i64* %17, align 8, !insn.addr !45
  %18 = load i64, i64* @global_var_4068, align 8, !insn.addr !46
  store i64 %18, i64* %4, align 8, !insn.addr !47
  %19 = load i64, i64* @global_var_4068, align 8, !insn.addr !48
  %20 = add i64 %19, 8, !insn.addr !49
  %21 = inttoptr i64 %20 to i64*, !insn.addr !49
  %22 = load i64, i64* %21, align 8, !insn.addr !49
  %23 = inttoptr i64 %22 to i64*, !insn.addr !50
  store i64 %5, i64* %23, align 8, !insn.addr !50
  %24 = load i64, i64* @global_var_4068, align 8, !insn.addr !51
  %25 = add i64 %24, 8, !insn.addr !52
  %26 = inttoptr i64 %25 to i64*, !insn.addr !52
  store i64 %5, i64* %26, align 8, !insn.addr !52
  %indvars.iv.next23 = add nuw nsw i64 %indvars.iv22.reload, 1
  %exitcond24 = icmp eq i64 %indvars.iv.next23, 2
  store i64 %indvars.iv.next23, i64* %indvars.iv22.reg2mem, !insn.addr !53
  br i1 %exitcond24, label %dec_label_pc_12e4, label %dec_label_pc_1241, !insn.addr !53

dec_label_pc_12e4:                                ; preds = %dec_label_pc_1241
  %27 = load i64, i64* @global_var_4068, align 8, !insn.addr !54
  %28 = add i64 %27, 8, !insn.addr !55
  %29 = inttoptr i64 %28 to i64*, !insn.addr !55
  %30 = load i64, i64* %29, align 8, !insn.addr !55
  %31 = trunc i64 %30 to i32, !insn.addr !56
  store i32 %31, i32* @global_var_4060, align 4, !insn.addr !56
  %sext = mul i64 %30, 4294967296
  %32 = ashr exact i64 %sext, 32, !insn.addr !57
  %33 = add nsw i64 %32, 8, !insn.addr !58
  %34 = inttoptr i64 %33 to i64*, !insn.addr !58
  %35 = load i64, i64* %34, align 8, !insn.addr !58
  %36 = trunc i64 %35 to i32, !insn.addr !59
  store i32 %36, i32* @global_var_4070, align 4, !insn.addr !59
  %37 = call i64* @malloc(i32 24), !insn.addr !60
  %38 = ptrtoint i64* %37 to i64, !insn.addr !60
  %39 = add i64 %38, 16, !insn.addr !61
  %40 = inttoptr i64 %39 to i64*, !insn.addr !61
  store i64 %38, i64* %40, align 8, !insn.addr !61
  %41 = add i64 %38, 8, !insn.addr !62
  %42 = inttoptr i64 %41 to i64*, !insn.addr !62
  store i64 %38, i64* %42, align 8, !insn.addr !62
  store i64 %38, i64* @global_var_4050, align 8, !insn.addr !63
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_138e

dec_label_pc_138e:                                ; preds = %dec_label_pc_12e4, %dec_label_pc_138e
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %43 = call i64* @malloc(i32 24), !insn.addr !64
  %44 = ptrtoint i64* %43 to i64, !insn.addr !64
  %45 = load i64, i64* @global_var_4040, align 8, !insn.addr !65
  %46 = add i64 %45, -10, !insn.addr !66
  %47 = mul i64 %46, %indvars.iv.reload, !insn.addr !67
  %48 = trunc i64 %47 to i32, !insn.addr !68
  %49 = bitcast i64* %43 to i32*, !insn.addr !69
  store i32 %48, i32* %49, align 4, !insn.addr !69
  %50 = load i64, i64* @global_var_4050, align 8, !insn.addr !70
  %51 = add i64 %50, 16, !insn.addr !71
  %52 = inttoptr i64 %51 to i64*, !insn.addr !71
  %53 = load i64, i64* %52, align 8, !insn.addr !71
  %54 = add i64 %44, 16, !insn.addr !72
  %55 = inttoptr i64 %54 to i64*, !insn.addr !72
  store i64 %53, i64* %55, align 8, !insn.addr !72
  %56 = load i64, i64* @global_var_4050, align 8, !insn.addr !73
  %57 = add i64 %44, 8, !insn.addr !74
  %58 = inttoptr i64 %57 to i64*, !insn.addr !74
  store i64 %56, i64* %58, align 8, !insn.addr !74
  %59 = load i64, i64* @global_var_4050, align 8, !insn.addr !75
  %60 = add i64 %59, 16, !insn.addr !76
  %61 = inttoptr i64 %60 to i64*, !insn.addr !76
  %62 = load i64, i64* %61, align 8, !insn.addr !76
  %63 = add i64 %62, 8, !insn.addr !77
  %64 = inttoptr i64 %63 to i64*, !insn.addr !77
  store i64 %44, i64* %64, align 8, !insn.addr !77
  %65 = load i64, i64* @global_var_4050, align 8, !insn.addr !78
  %66 = add i64 %65, 16, !insn.addr !79
  %67 = inttoptr i64 %66 to i64*, !insn.addr !79
  store i64 %44, i64* %67, align 8, !insn.addr !79
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, 2
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !80
  br i1 %exitcond, label %dec_label_pc_1428, label %dec_label_pc_138e, !insn.addr !80

dec_label_pc_1428:                                ; preds = %dec_label_pc_138e
  %68 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !81
  %69 = load i64, i64* @global_var_4050, align 8, !insn.addr !82
  %70 = add i64 %69, 16, !insn.addr !83
  %71 = inttoptr i64 %70 to i64*, !insn.addr !83
  %72 = load i64, i64* %71, align 8, !insn.addr !83
  store i64 %72, i64* @global_var_4090, align 8, !insn.addr !84
  store i64 %72, i64* @global_var_4088, align 8, !insn.addr !85
  %73 = add i64 %72, 16, !insn.addr !86
  %74 = inttoptr i64 %73 to i64*, !insn.addr !86
  %75 = load i64, i64* %74, align 8, !insn.addr !86
  store i64 %75, i64* @global_var_4088, align 8, !insn.addr !87
  %76 = icmp eq i32 %arg1, 0, !insn.addr !88
  %77 = icmp eq i1 %76, false, !insn.addr !89
  store i32 0, i32* %stack_var_-428.0.lcssa.reg2mem, !insn.addr !89
  br i1 %77, label %dec_label_pc_14da.lr.ph, label %dec_label_pc_149f, !insn.addr !89

dec_label_pc_14da.lr.ph:                          ; preds = %dec_label_pc_1428
  %78 = add i64 %68, -416, !insn.addr !90
  store i32 %arg1, i32* %stack_var_-440.015.reg2mem
  store i32 1, i32* %stack_var_-428.014.reg2mem
  br label %dec_label_pc_14da

dec_label_pc_149f:                                ; preds = %dec_label_pc_14da, %dec_label_pc_1428
  %stack_var_-428.0.lcssa.reload = load i32, i32* %stack_var_-428.0.lcssa.reg2mem
  %79 = load i32, i32* @global_var_4060, align 4, !insn.addr !91
  %80 = load i32, i32* @global_var_4070, align 4, !insn.addr !92
  %81 = icmp eq i32 %79, %80, !insn.addr !92
  %82 = icmp eq i1 %81, false, !insn.addr !93
  br i1 %82, label %dec_label_pc_1527, label %dec_label_pc_14b3, !insn.addr !93

dec_label_pc_14b3:                                ; preds = %dec_label_pc_149f
  %83 = call i64 @main(i64 2, i8** null), !insn.addr !94
  br label %dec_label_pc_1527, !insn.addr !95

dec_label_pc_14da:                                ; preds = %dec_label_pc_14da.lr.ph, %dec_label_pc_14da
  %stack_var_-428.014.reload = load i32, i32* %stack_var_-428.014.reg2mem
  %stack_var_-440.015.reload = load i32, i32* %stack_var_-440.015.reg2mem
  %84 = sext i32 %stack_var_-440.015.reload to i64, !insn.addr !96
  %85 = zext i64 %84 to i128, !insn.addr !97
  %86 = urem i128 %85, 2, !insn.addr !97
  %87 = trunc i128 %86 to i32, !insn.addr !98
  %88 = sext i32 %stack_var_-428.014.reload to i64, !insn.addr !99
  %89 = mul i64 %88, 4, !insn.addr !90
  %90 = add i64 %78, %89, !insn.addr !90
  %91 = inttoptr i64 %90 to i32*, !insn.addr !90
  store i32 %87, i32* %91, align 4, !insn.addr !90
  %92 = udiv i128 %85, 2, !insn.addr !100
  %93 = trunc i128 %92 to i32, !insn.addr !101
  %94 = add i32 %stack_var_-428.014.reload, 1, !insn.addr !102
  %95 = icmp eq i32 %93, 0, !insn.addr !88
  %96 = icmp eq i1 %95, false, !insn.addr !89
  store i32 %stack_var_-428.014.reload, i32* %stack_var_-428.0.lcssa.reg2mem, !insn.addr !89
  store i32 %93, i32* %stack_var_-440.015.reg2mem, !insn.addr !89
  store i32 %94, i32* %stack_var_-428.014.reg2mem, !insn.addr !89
  br i1 %96, label %dec_label_pc_14da, label %dec_label_pc_149f, !insn.addr !89

dec_label_pc_1527:                                ; preds = %dec_label_pc_14b3, %dec_label_pc_149f
  %97 = sext i32 %arg1 to i64, !insn.addr !103
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @global_var_2004, i64 0, i64 0), i64 %97), !insn.addr !104
  %99 = icmp eq i32 %stack_var_-428.0.lcssa.reload, 0, !insn.addr !105
  %100 = icmp slt i32 %stack_var_-428.0.lcssa.reload, 0, !insn.addr !105
  %101 = icmp eq i1 %100, false, !insn.addr !106
  %102 = icmp eq i1 %99, false, !insn.addr !106
  %103 = icmp eq i1 %101, %102, !insn.addr !106
  store i32 %stack_var_-428.0.lcssa.reload, i32* %storemerge7.lcssa.reg2mem, !insn.addr !106
  br i1 %103, label %dec_label_pc_16e9.lr.ph, label %dec_label_pc_1558, !insn.addr !106

dec_label_pc_16e9.lr.ph:                          ; preds = %dec_label_pc_1527
  %104 = add i64 %68, -416, !insn.addr !107
  store i32 %stack_var_-428.0.lcssa.reload, i32* %storemerge713.reg2mem
  br label %dec_label_pc_16e9

dec_label_pc_1558:                                ; preds = %dec_label_pc_16e9, %dec_label_pc_1527
  %105 = load i64, i64* @global_var_4080, align 8, !insn.addr !108
  %106 = load i64, i64* @global_var_4040, align 8
  %107 = xor i64 %106, 4, !insn.addr !109
  %108 = mul i64 %106, 2, !insn.addr !110
  %109 = and i64 %108, 8, !insn.addr !111
  %110 = add i64 %109, %107, !insn.addr !112
  %111 = and i64 %110, %105, !insn.addr !113
  %112 = or i64 %110, %105, !insn.addr !114
  %113 = mul i64 %111, %112, !insn.addr !115
  %114 = sub i64 0, %110
  %115 = sub i64 %114, 1
  %116 = and i64 %105, %115, !insn.addr !116
  %117 = sub i64 0, %105
  %118 = sub i64 %117, 1
  %119 = and i64 %110, %118, !insn.addr !117
  %120 = mul i64 %119, -1, !insn.addr !118
  %121 = mul i64 %120, %116, !insn.addr !119
  %122 = icmp eq i64 %113, %121, !insn.addr !120
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !121
  br i1 %122, label %dec_label_pc_1719, label %dec_label_pc_16cf, !insn.addr !121

dec_label_pc_16cf:                                ; preds = %dec_label_pc_1558
  %storemerge7.lcssa.reload = load i32, i32* %storemerge7.lcssa.reg2mem
  %123 = call i64 @OBF_FUNC(i32 %storemerge7.lcssa.reload), !insn.addr !122
  store i64 %123, i64* %rax.0.reg2mem, !insn.addr !123
  br label %dec_label_pc_1719, !insn.addr !123

dec_label_pc_16e9:                                ; preds = %dec_label_pc_16e9.lr.ph, %dec_label_pc_16e9
  %storemerge713.reload = load i32, i32* %storemerge713.reg2mem
  %124 = sext i32 %storemerge713.reload to i64, !insn.addr !124
  %125 = mul i64 %124, 4, !insn.addr !107
  %126 = add i64 %104, %125, !insn.addr !107
  %127 = inttoptr i64 %126 to i32*, !insn.addr !107
  %128 = load i32, i32* %127, align 4, !insn.addr !107
  %129 = zext i32 %128 to i64, !insn.addr !107
  %130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2034, i64 0, i64 0), i64 %129), !insn.addr !125
  %storemerge7 = add i32 %storemerge713.reload, -1
  %131 = icmp eq i32 %storemerge7, 0, !insn.addr !105
  %132 = icmp slt i32 %storemerge7, 0, !insn.addr !105
  %133 = icmp eq i1 %132, false, !insn.addr !106
  %134 = icmp eq i1 %131, false, !insn.addr !106
  %135 = icmp eq i1 %133, %134, !insn.addr !106
  store i32 %storemerge7, i32* %storemerge7.lcssa.reg2mem, !insn.addr !106
  store i32 %storemerge7, i32* %storemerge713.reg2mem, !insn.addr !106
  br i1 %135, label %dec_label_pc_16e9, label %dec_label_pc_1558, !insn.addr !106

dec_label_pc_1719:                                ; preds = %dec_label_pc_16cf, %dec_label_pc_1558
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !126

; uselistorder directives
  uselistorder i32 %storemerge7, { 0, 1, 3, 2 }
  uselistorder i32 %storemerge713.reload, { 1, 0 }
  uselistorder i64 %110, { 1, 0, 2, 3 }
  uselistorder i32 %stack_var_-428.014.reload, { 2, 0, 1 }
  uselistorder i64 %38, { 0, 2, 1, 4, 3 }
  uselistorder i64 %1, { 0, 1, 3, 2 }
  uselistorder i64* %indvars.iv22.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-428.0.lcssa.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-440.015.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-428.014.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge7.lcssa.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge713.reg2mem, { 1, 0, 2 }
  uselistorder i64 (i32)* @OBF_FUNC, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i64 4, { 0, 2, 1 }
  uselistorder i1 false, { 4, 3, 1, 2, 6, 5, 0, 7 }
  uselistorder i32* @global_var_4070, { 1, 0 }
  uselistorder i32 0, { 7, 8, 2, 3, 4, 0, 1, 5, 6 }
  uselistorder i32* @global_var_4060, { 1, 0 }
  uselistorder i64 2, { 0, 1, 3, 2 }
  uselistorder i64 1, { 0, 1, 3, 2 }
  uselistorder i64 0, { 8, 9, 0, 4, 5, 10, 11, 1, 2, 6, 22, 7, 3, 23, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21 }
  uselistorder i64* (i32)* @malloc, { 3, 2, 1, 0, 4 }
  uselistorder i32 %arg1, { 2, 0, 1 }
  uselistorder label %dec_label_pc_16e9, { 1, 0 }
  uselistorder label %dec_label_pc_14da, { 1, 0 }
  uselistorder label %dec_label_pc_138e, { 1, 0 }
  uselistorder label %dec_label_pc_1241, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1724:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !127

; uselistorder directives
  uselistorder i32 1, { 1, 14, 5, 12, 10, 9, 8, 7, 6, 4, 3, 2, 0, 13, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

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
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4489}
!26 = !{i64 4492}
!27 = !{i64 4498}
!28 = !{i64 4502}
!29 = !{i64 4531}
!30 = !{i64 4535}
!31 = !{i64 4546}
!32 = !{i64 4558}
!33 = !{i64 4560}
!34 = !{i64 4589}
!35 = !{i64 4615}
!36 = !{i64 4633}
!37 = !{i64 4643}
!38 = !{i64 4678}
!39 = !{i64 4719}
!40 = !{i64 4722}
!41 = !{i64 4726}
!42 = !{i64 4735}
!43 = !{i64 4738}
!44 = !{i64 4745}
!45 = !{i64 4756}
!46 = !{i64 4760}
!47 = !{i64 4774}
!48 = !{i64 4784}
!49 = !{i64 4791}
!50 = !{i64 4795}
!51 = !{i64 4805}
!52 = !{i64 4812}
!53 = !{i64 4667}
!54 = !{i64 4836}
!55 = !{i64 4843}
!56 = !{i64 4847}
!57 = !{i64 4868}
!58 = !{i64 4875}
!59 = !{i64 4879}
!60 = !{i64 4921}
!61 = !{i64 4947}
!62 = !{i64 4965}
!63 = !{i64 4976}
!64 = !{i64 5011}
!65 = !{i64 5030}
!66 = !{i64 5041}
!67 = !{i64 5045}
!68 = !{i64 5049}
!69 = !{i64 5058}
!70 = !{i64 5060}
!71 = !{i64 5067}
!72 = !{i64 5078}
!73 = !{i64 5082}
!74 = !{i64 5096}
!75 = !{i64 5107}
!76 = !{i64 5114}
!77 = !{i64 5118}
!78 = !{i64 5129}
!79 = !{i64 5136}
!80 = !{i64 5000}
!81 = !{i64 4561}
!82 = !{i64 5160}
!83 = !{i64 5167}
!84 = !{i64 5171}
!85 = !{i64 5185}
!86 = !{i64 5199}
!87 = !{i64 5203}
!88 = !{i64 5265}
!89 = !{i64 5273}
!90 = !{i64 5364}
!91 = !{i64 5279}
!92 = !{i64 5286}
!93 = !{i64 5293}
!94 = !{i64 5312}
!95 = !{i64 5323}
!96 = !{i64 5338}
!97 = !{i64 5352}
!98 = !{i64 5355}
!99 = !{i64 5357}
!100 = !{i64 5385}
!101 = !{i64 5388}
!102 = !{i64 5401}
!103 = !{i64 5415}
!104 = !{i64 5431}
!105 = !{i64 5451}
!106 = !{i64 5458}
!107 = !{i64 5872}
!108 = !{i64 5464}
!109 = !{i64 5478}
!110 = !{i64 5489}
!111 = !{i64 5493}
!112 = !{i64 5497}
!113 = !{i64 5500}
!114 = !{i64 5539}
!115 = !{i64 5542}
!116 = !{i64 5586}
!117 = !{i64 5629}
!118 = !{i64 5632}
!119 = !{i64 5636}
!120 = !{i64 5829}
!121 = !{i64 5833}
!122 = !{i64 5845}
!123 = !{i64 5850}
!124 = !{i64 5865}
!125 = !{i64 5888}
!126 = !{i64 5921}
!127 = !{i64 5936}

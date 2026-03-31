source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40d0 = local_unnamed_addr global i64 0
@global_var_40d8 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_2008 = constant [25 x i8] c"enter the value of x%d->\00"
@global_var_2021 = constant [3 x i8] c"%f\00"
@global_var_2024 = constant [25 x i8] c"enter the value of y%d->\00"
@global_var_2040 = constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_2069 = constant [4 x i8] c"%f\09\00"
@global_var_206d = constant [4 x i8] c"%f\0A\00"
@global_var_2071 = constant [11 x i8] c"ans is->%f\00"
@global_var_207c = constant [10 x i8] c"\0A X \09\09 Y \00"
@global_var_2086 = constant [29 x i8] c"----------------------------\00"
@global_var_20a8 = local_unnamed_addr constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_20ca = local_unnamed_addr constant [3 x i8] c"%d\00"
@0 = external global i32
@global_var_40c8 = external local_unnamed_addr global i128
@global_var_4020 = external local_unnamed_addr global i128
@global_var_4054 = local_unnamed_addr global i32 5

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

define void @function_1080(i64* %d) local_unnamed_addr {
dec_label_pc_1080:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1090(i8* %s) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 @puts(i8* %s), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_10a0() local_unnamed_addr {
dec_label_pc_10a0:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i32 @function_10b0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i32 @function_10c0(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_10c0:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i32 @function_10d0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10d0:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !11
  ret i32 %0, !insn.addr !11
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10e0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !12
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !12
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !12
  %3 = call i32 @__libc_start_main(i64 4553, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !12
  %4 = call i64 @__asm_hlt(), !insn.addr !13
  unreachable, !insn.addr !13
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1110:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !14
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1140:
  ret i64 0, !insn.addr !15
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1180:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !16
  %3 = icmp eq i8 %2, 0, !insn.addr !16
  %4 = icmp eq i1 %3, false, !insn.addr !17
  br i1 %4, label %dec_label_pc_11b8, label %dec_label_pc_118d, !insn.addr !17

dec_label_pc_118d:                                ; preds = %dec_label_pc_1180
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !18
  %6 = icmp eq i64 %5, 0, !insn.addr !18
  br i1 %6, label %dec_label_pc_11a7, label %dec_label_pc_119b, !insn.addr !19

dec_label_pc_119b:                                ; preds = %dec_label_pc_118d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !20
  %8 = inttoptr i64 %7 to i64*, !insn.addr !21
  call void @__cxa_finalize(i64* %8), !insn.addr !21
  br label %dec_label_pc_11a7, !insn.addr !21

dec_label_pc_11a7:                                ; preds = %dec_label_pc_119b, %dec_label_pc_118d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !22
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !23
  ret i64 %9, !insn.addr !24

dec_label_pc_11b8:                                ; preds = %dec_label_pc_1180
  ret i64 %1, !insn.addr !25
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11c0:
  %0 = call i64 @register_tm_clones(), !insn.addr !26
  ret i64 %0, !insn.addr !26
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11c9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %2 = trunc i64 %argc to i32, !insn.addr !28
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !29
  store i32 %2, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !30
  store i64 %0, i64* @global_var_40d8, align 8, !insn.addr !31
  %4 = load i128, i128* @global_var_4020, align 8
  %5 = trunc i128 %4 to i64, !insn.addr !32
  %6 = or i64 %5, 4, !insn.addr !32
  %7 = ashr i64 %5, 63, !insn.addr !33
  %8 = add i64 %6, %7, !insn.addr !34
  %9 = xor i64 %8, %7, !insn.addr !35
  %10 = and i64 %9, 4294967295, !insn.addr !36
  %11 = mul nuw i64 %10, 3435973837, !insn.addr !36
  %12 = udiv i64 %11, 34359738368, !insn.addr !36
  %13 = mul nsw i64 %12, -10
  %14 = add i64 %13, %9, !insn.addr !37
  %15 = mul i64 %14, 12, !insn.addr !38
  %16 = and i64 %15, 17179869180, !insn.addr !39
  %17 = add i64 %16, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !40
  %18 = inttoptr i64 %17 to i32*, !insn.addr !40
  %19 = load i32, i32* %18, align 4, !insn.addr !40
  %20 = load i32, i32* @global_var_4054, align 4, !insn.addr !41
  %21 = urem i32 %19, %20
  %22 = add i32 %21, 14, !insn.addr !42
  %23 = zext i32 %22 to i64, !insn.addr !43
  %24 = mul i64 %23, 8, !insn.addr !44
  %25 = add i64 %1, -232, !insn.addr !45
  %26 = add i64 %25, %24, !insn.addr !45
  %27 = inttoptr i64 %26 to i64*, !insn.addr !45
  %28 = load i64, i64* %27, align 8, !insn.addr !45
  ret i64 %28, !insn.addr !46
}

define i64 @function_1426() local_unnamed_addr {
dec_label_pc_1426:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !47
  %storemerge12.reg2mem = alloca i32, !insn.addr !47
  %.reg2mem3 = alloca i32, !insn.addr !47
  %.reg2mem = alloca i64, !insn.addr !47
  %xmm0.0.lcssa.reg2mem = alloca i128, !insn.addr !47
  %1 = load i64, i64* %0
  %2 = add i64 %1, -400, !insn.addr !48
  %3 = inttoptr i64 %2 to i32*, !insn.addr !48
  %4 = load i32, i32* %3, align 4, !insn.addr !48
  %5 = zext i32 %4 to i64, !insn.addr !49
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2008, i64 0, i64 0), i64 %5), !insn.addr !50
  %7 = add i64 %1, -384, !insn.addr !51
  %8 = load i32, i32* %3, align 4, !insn.addr !52
  %9 = sext i32 %8 to i64, !insn.addr !53
  %10 = mul i64 %9, 4, !insn.addr !54
  %11 = add i64 %10, %7, !insn.addr !55
  %12 = inttoptr i64 %11 to double*, !insn.addr !56
  %13 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2021, i64 0, i64 0), double* %12), !insn.addr !56
  %14 = load i32, i32* %3, align 4, !insn.addr !57
  %15 = zext i32 %14 to i64, !insn.addr !58
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2024, i64 0, i64 0), i64 %15), !insn.addr !59
  %17 = add i64 %1, -304, !insn.addr !60
  %18 = load i32, i32* %3, align 4, !insn.addr !61
  %19 = sext i32 %18 to i64, !insn.addr !62
  %20 = mul i64 %19, 4, !insn.addr !63
  %21 = add i64 %20, %17, !insn.addr !64
  %22 = inttoptr i64 %21 to double*, !insn.addr !65
  %23 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2021, i64 0, i64 0), double* %22), !insn.addr !65
  %24 = load i32, i32* %3, align 4, !insn.addr !66
  %25 = add i32 %24, 1, !insn.addr !66
  store i32 %25, i32* %3, align 4, !insn.addr !66
  %26 = add i64 %1, -412, !insn.addr !67
  %27 = inttoptr i64 %26 to i32*, !insn.addr !67
  %28 = load i32, i32* %27, align 4, !insn.addr !67
  %29 = zext i32 %28 to i64, !insn.addr !67
  %30 = sext i32 %25 to i64, !insn.addr !68
  %31 = icmp slt i64 %30, %29, !insn.addr !68
  br i1 %31, label %dec_label_pc_1742, label %dec_label_pc_16c9, !insn.addr !68

dec_label_pc_14cc:                                ; preds = %dec_label_pc_15fc, %dec_label_pc_16c9
  %xmm0.0.lcssa.reload = load i128, i128* %xmm0.0.lcssa.reg2mem
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !69
  %33 = add i64 %1, -416, !insn.addr !70
  %34 = inttoptr i64 %33 to double*, !insn.addr !71
  %35 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2021, i64 0, i64 0), double* %34), !insn.addr !71
  %36 = call i128 @__asm_pxor(i128 %xmm0.0.lcssa.reload, i128 %xmm0.0.lcssa.reload), !insn.addr !72
  %37 = call i64 @__asm_movss(i128 %36), !insn.addr !73
  %38 = add i64 %1, -408, !insn.addr !73
  %39 = trunc i64 %37 to i32, !insn.addr !73
  %40 = inttoptr i64 %38 to i32*, !insn.addr !73
  store i32 %39, i32* %40, align 4, !insn.addr !73
  store i32 0, i32* %3, align 4, !insn.addr !74
  %41 = load i32, i32* %27, align 4, !insn.addr !75
  %42 = icmp eq i32 %41, 0, !insn.addr !76
  br i1 %42, label %dec_label_pc_1747, label %dec_label_pc_15be, !insn.addr !76

dec_label_pc_15be:                                ; preds = %dec_label_pc_14cc
  %43 = load i32, i32* inttoptr (i64 8400 to i32*), align 16, !insn.addr !77
  %44 = call i128 @__asm_movss.1(i32 %43), !insn.addr !77
  %45 = call i64 @__asm_movss(i128 %44), !insn.addr !78
  %46 = add i64 %1, -404, !insn.addr !78
  %47 = trunc i64 %45 to i32, !insn.addr !78
  %48 = inttoptr i64 %46 to i32*, !insn.addr !78
  store i32 %47, i32* %48, align 4, !insn.addr !78
  %49 = add i64 %1, -396, !insn.addr !79
  %50 = inttoptr i64 %49 to i32*, !insn.addr !79
  store i32 0, i32* %50, align 4
  %51 = load i32, i32* %27, align 4, !insn.addr !80
  %52 = icmp eq i32 %51, 0, !insn.addr !81
  br i1 %52, label %dec_label_pc_15c3, label %dec_label_pc_16b2.lr.ph, !insn.addr !81

dec_label_pc_16b2.lr.ph:                          ; preds = %dec_label_pc_15be
  %53 = inttoptr i64 %33 to i32*
  store i32 0, i32* %storemerge12.reg2mem
  br label %dec_label_pc_16b2

dec_label_pc_15c3:                                ; preds = %dec_label_pc_1660, %dec_label_pc_15be
  %54 = load i32, i32* %40, align 4, !insn.addr !82
  %55 = call i128 @__asm_cvtss2sd.2(i32 %54), !insn.addr !82
  %56 = trunc i128 %55 to i64, !insn.addr !83
  %57 = bitcast i64 %56 to double, !insn.addr !83
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_2071, i64 0, i64 0), double %57), !insn.addr !83
  br label %dec_label_pc_1747, !insn.addr !84

dec_label_pc_15fc:                                ; preds = %dec_label_pc_16c9, %dec_label_pc_15fc
  %.reload = load i64, i64* %.reg2mem
  %59 = mul i64 %.reload, 4, !insn.addr !85
  %60 = add i64 %59, %7, !insn.addr !85
  %61 = inttoptr i64 %60 to i32*, !insn.addr !85
  %62 = load i32, i32* %61, align 4, !insn.addr !85
  %63 = call i128 @__asm_movss.1(i32 %62), !insn.addr !85
  %64 = call i128 @__asm_cvtss2sd(i128 %63), !insn.addr !86
  %65 = trunc i128 %64 to i64, !insn.addr !87
  %66 = bitcast i64 %65 to double, !insn.addr !87
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2069, i64 0, i64 0), double %66), !insn.addr !87
  %68 = load i32, i32* %3, align 4, !insn.addr !88
  %69 = sext i32 %68 to i64, !insn.addr !89
  %70 = mul i64 %69, 4, !insn.addr !90
  %71 = add i64 %70, %17, !insn.addr !90
  %72 = inttoptr i64 %71 to i32*, !insn.addr !90
  %73 = load i32, i32* %72, align 4, !insn.addr !90
  %74 = call i128 @__asm_movss.1(i32 %73), !insn.addr !90
  %75 = call i128 @__asm_cvtss2sd(i128 %74), !insn.addr !91
  %76 = trunc i128 %75 to i64, !insn.addr !92
  %77 = bitcast i64 %76 to double, !insn.addr !92
  %78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_206d, i64 0, i64 0), double %77), !insn.addr !92
  %79 = load i32, i32* %3, align 4, !insn.addr !93
  %80 = add i32 %79, 1, !insn.addr !93
  store i32 %80, i32* %3, align 4
  %81 = load i32, i32* %27, align 4, !insn.addr !94
  %82 = zext i32 %81 to i64, !insn.addr !94
  %83 = sext i32 %80 to i64, !insn.addr !95
  %84 = icmp slt i64 %83, %82, !insn.addr !95
  store i128 %75, i128* %xmm0.0.lcssa.reg2mem, !insn.addr !95
  store i64 %83, i64* %.reg2mem, !insn.addr !95
  br i1 %84, label %dec_label_pc_15fc, label %dec_label_pc_14cc, !insn.addr !95

dec_label_pc_1660:                                ; preds = %dec_label_pc_16b2, %dec_label_pc_16c4
  %.reload4 = load i32, i32* %.reg2mem3, !insn.addr !96
  %85 = sext i32 %.reload4 to i64, !insn.addr !97
  %86 = mul i64 %85, 4, !insn.addr !98
  %87 = add i64 %86, %17, !insn.addr !98
  %88 = inttoptr i64 %87 to i32*, !insn.addr !98
  %89 = load i32, i32* %88, align 4, !insn.addr !98
  %90 = call i128 @__asm_movss.1(i32 %89), !insn.addr !98
  %91 = load i32, i32* %48, align 4, !insn.addr !99
  %92 = call i128 @__asm_mulss(i128 %90, i32 %91), !insn.addr !99
  %93 = load i32, i32* %40, align 4, !insn.addr !100
  %94 = call i128 @__asm_movss.1(i32 %93), !insn.addr !100
  %95 = call i128 @__asm_addss(i128 %92, i128 %94), !insn.addr !101
  %96 = call i64 @__asm_movss(i128 %95), !insn.addr !102
  %97 = trunc i64 %96 to i32, !insn.addr !102
  store i32 %97, i32* %40, align 4, !insn.addr !102
  %98 = load i32, i32* %50, align 4, !insn.addr !103
  %99 = add i32 %98, 1, !insn.addr !103
  store i32 %99, i32* %50, align 4
  %100 = load i32, i32* %27, align 4, !insn.addr !80
  %101 = zext i32 %100 to i64, !insn.addr !80
  %102 = sext i32 %99 to i64, !insn.addr !81
  %103 = icmp slt i64 %102, %101, !insn.addr !81
  store i32 %99, i32* %storemerge12.reg2mem, !insn.addr !81
  br i1 %103, label %dec_label_pc_16b2, label %dec_label_pc_15c3, !insn.addr !81

dec_label_pc_16b2:                                ; preds = %dec_label_pc_16b2.lr.ph, %dec_label_pc_1660
  %storemerge12.reload = load i32, i32* %storemerge12.reg2mem
  %104 = load i32, i32* %3, align 4, !insn.addr !104
  %105 = icmp eq i32 %104, %storemerge12.reload, !insn.addr !105
  store i32 %storemerge12.reload, i32* %.reg2mem3, !insn.addr !106
  br i1 %105, label %dec_label_pc_1660, label %dec_label_pc_16c4, !insn.addr !106

dec_label_pc_16c4:                                ; preds = %dec_label_pc_16b2
  %106 = load i32, i32* %53, align 4, !insn.addr !107
  %107 = call i128 @__asm_movss.1(i32 %106), !insn.addr !107
  %108 = load i32, i32* %50, align 4, !insn.addr !108
  %109 = sext i32 %108 to i64, !insn.addr !109
  %110 = mul i64 %109, 4, !insn.addr !110
  %111 = add i64 %110, %7, !insn.addr !110
  %112 = inttoptr i64 %111 to i32*, !insn.addr !110
  %113 = load i32, i32* %112, align 4, !insn.addr !110
  %114 = call i128 @__asm_movss.1(i32 %113), !insn.addr !110
  %115 = call i128 @__asm_subss(i128 %107, i128 %114), !insn.addr !111
  %116 = load i32, i32* %48, align 4, !insn.addr !112
  %117 = call i128 @__asm_mulss(i128 %115, i32 %116), !insn.addr !112
  %118 = load i32, i32* %3, align 4, !insn.addr !113
  %119 = sext i32 %118 to i64, !insn.addr !114
  %120 = mul i64 %119, 4, !insn.addr !115
  %121 = add i64 %120, %7, !insn.addr !115
  %122 = inttoptr i64 %121 to i32*, !insn.addr !115
  %123 = load i32, i32* %122, align 4, !insn.addr !115
  %124 = call i128 @__asm_movss.1(i32 %123), !insn.addr !115
  %125 = load i32, i32* %50, align 4, !insn.addr !116
  %126 = sext i32 %125 to i64, !insn.addr !117
  %127 = mul i64 %126, 4, !insn.addr !118
  %128 = add i64 %127, %7, !insn.addr !118
  %129 = inttoptr i64 %128 to i32*, !insn.addr !118
  %130 = load i32, i32* %129, align 4, !insn.addr !118
  %131 = call i128 @__asm_movss.1(i32 %130), !insn.addr !118
  %132 = call i128 @__asm_subss(i128 %124, i128 %131), !insn.addr !119
  %133 = call i128 @__asm_divss(i128 %117, i128 %132), !insn.addr !120
  %134 = call i64 @__asm_movss(i128 %133), !insn.addr !121
  %135 = trunc i64 %134 to i32, !insn.addr !121
  store i32 %135, i32* %48, align 4, !insn.addr !121
  %.pre = load i32, i32* %3, align 4
  store i32 %.pre, i32* %.reg2mem3, !insn.addr !122
  br label %dec_label_pc_1660, !insn.addr !122

dec_label_pc_16c9:                                ; preds = %dec_label_pc_1426
  %136 = call i32 @puts(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_207c, i64 0, i64 0)), !insn.addr !123
  %137 = call i32 @puts(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_2086, i64 0, i64 0)), !insn.addr !124
  store i32 0, i32* %3, align 4
  %138 = load i32, i32* %27, align 4, !insn.addr !94
  %139 = icmp eq i32 %138, 0, !insn.addr !95
  store i64 0, i64* %.reg2mem, !insn.addr !95
  br i1 %139, label %dec_label_pc_14cc, label %dec_label_pc_15fc, !insn.addr !95

dec_label_pc_1742:                                ; preds = %dec_label_pc_1426
  %140 = call i64 @function_1426(), !insn.addr !125
  ret i64 %140, !insn.addr !125

dec_label_pc_1747:                                ; preds = %dec_label_pc_14cc, %dec_label_pc_15c3
  %141 = add i64 %1, -8, !insn.addr !126
  %142 = inttoptr i64 %141 to i64*, !insn.addr !126
  %143 = load i64, i64* %142, align 8, !insn.addr !126
  %144 = call i64 @__readfsqword(i64 40), !insn.addr !127
  %145 = icmp eq i64 %143, %144, !insn.addr !127
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !128
  br i1 %145, label %dec_label_pc_175b, label %dec_label_pc_1756, !insn.addr !128

dec_label_pc_1756:                                ; preds = %dec_label_pc_1747
  call void @__stack_chk_fail(), !insn.addr !129
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !129
  br label %dec_label_pc_175b, !insn.addr !129

dec_label_pc_175b:                                ; preds = %dec_label_pc_1756, %dec_label_pc_1747
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !130

; uselistorder directives
  uselistorder i32 %storemerge12.reload, { 1, 0 }
  uselistorder i32 %99, { 0, 2, 1 }
  uselistorder i32 %80, { 1, 0 }
  uselistorder i32* %50, { 2, 3, 1, 4, 0 }
  uselistorder i32* %40, { 1, 2, 0, 3 }
  uselistorder i128 %xmm0.0.lcssa.reload, { 1, 0 }
  uselistorder i32* %27, { 0, 2, 4, 1, 3, 5 }
  uselistorder i32* %3, { 1, 0, 3, 4, 2, 6, 7, 5, 9, 8, 10, 11, 12, 13 }
  uselistorder i64 %1, { 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i128* %xmm0.0.lcssa.reg2mem, { 1, 0 }
  uselistorder i64* %.reg2mem, { 1, 2, 0 }
  uselistorder i32* %.reg2mem3, { 1, 2, 0 }
  uselistorder i32 (i8*)* @puts, { 1, 0, 2 }
  uselistorder i128 (i128, i32)* @__asm_mulss, { 1, 0 }
  uselistorder i128 (i32)* @__asm_movss.1, { 2, 3, 4, 5, 0, 1, 7, 8, 6 }
  uselistorder i64 (i128)* @__asm_movss, { 1, 0, 2, 3 }
  uselistorder i32 (i8*, ...)* @scanf, { 2, 1, 0, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 3, 0, 5, 2, 4, 6 }
  uselistorder label %dec_label_pc_1747, { 1, 0 }
  uselistorder label %dec_label_pc_16b2, { 1, 0 }
  uselistorder label %dec_label_pc_1660, { 1, 0 }
  uselistorder label %dec_label_pc_14cc, { 1, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_175d:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !131
  %.pre-phi.reg2mem = alloca i64, !insn.addr !131
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !131
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !131
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !131
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !131
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !131
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !131
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !132
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !133
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_178c, !insn.addr !134

dec_label_pc_178c:                                ; preds = %dec_label_pc_1954, %dec_label_pc_175d
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !135
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !136
  switch i64 %4, label %dec_label_pc_195416 [
    i64 1, label %dec_label_pc_189b
    i64 0, label %dec_label_pc_17be
    i64 2, label %dec_label_pc_18ac
    i64 3, label %dec_label_pc_1935
  ]

dec_label_pc_17be:                                ; preds = %dec_label_pc_178c
  %5 = load i64, i64* @global_var_40d8, align 8, !insn.addr !137
  %6 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !138
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !139
  %13 = icmp eq i64 %12, 0, !insn.addr !140
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !141
  br i1 %13, label %dec_label_pc_183c, label %dec_label_pc_1831.preheader, !insn.addr !141

dec_label_pc_1831.preheader:                      ; preds = %dec_label_pc_17be
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !142
  %15 = icmp eq i8 %14, 0, !insn.addr !143
  %16 = icmp eq i1 %15, false, !insn.addr !144
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !144
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !144
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !144
  br i1 %16, label %dec_label_pc_1828, label %dec_label_pc_183c, !insn.addr !144

dec_label_pc_1828:                                ; preds = %dec_label_pc_1831.preheader, %dec_label_pc_1828
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !145
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !146
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !142
  %20 = icmp eq i8 %19, 0, !insn.addr !143
  %21 = icmp eq i1 %20, false, !insn.addr !144
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !144
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !144
  br i1 %21, label %dec_label_pc_1828, label %dec_label_pc_1831.dec_label_pc_183c.loopexit_crit_edge, !insn.addr !144

dec_label_pc_1831.dec_label_pc_183c.loopexit_crit_edge: ; preds = %dec_label_pc_1828
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_183c

dec_label_pc_183c:                                ; preds = %dec_label_pc_1831.preheader, %dec_label_pc_1831.dec_label_pc_183c.loopexit_crit_edge, %dec_label_pc_17be
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !147
  %24 = inttoptr i64 %23 to i8*, !insn.addr !148
  %25 = load i8, i8* %24, align 1, !insn.addr !148
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !149
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !149
  br label %dec_label_pc_1954, !insn.addr !149

dec_label_pc_189b:                                ; preds = %dec_label_pc_178c
  %26 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !150
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !151
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !151
  br label %dec_label_pc_1954, !insn.addr !151

dec_label_pc_18ac:                                ; preds = %dec_label_pc_178c
  %27 = load i64, i64* @global_var_40d8, align 8, !insn.addr !152
  %28 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !153
  %29 = sext i32 %28 to i64, !insn.addr !154
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !155
  %32 = add i64 %31, %27, !insn.addr !156
  %33 = inttoptr i64 %32 to i64*, !insn.addr !157
  %34 = load i64, i64* %33, align 8, !insn.addr !157
  %35 = icmp eq i64 %34, 0, !insn.addr !158
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !159
  br i1 %35, label %dec_label_pc_192a, label %dec_label_pc_191f.preheader, !insn.addr !159

dec_label_pc_191f.preheader:                      ; preds = %dec_label_pc_18ac
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !160
  %37 = icmp eq i8 %36, 0, !insn.addr !161
  %38 = icmp eq i1 %37, false, !insn.addr !162
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !162
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !162
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !162
  br i1 %38, label %dec_label_pc_1916, label %dec_label_pc_192a, !insn.addr !162

dec_label_pc_1916:                                ; preds = %dec_label_pc_191f.preheader, %dec_label_pc_1916
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !163
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !164
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !160
  %42 = icmp eq i8 %41, 0, !insn.addr !161
  %43 = icmp eq i1 %42, false, !insn.addr !162
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !162
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !162
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !162
  br i1 %43, label %dec_label_pc_1916, label %dec_label_pc_192a, !insn.addr !162

dec_label_pc_192a:                                ; preds = %dec_label_pc_1916, %dec_label_pc_191f.preheader, %dec_label_pc_18ac
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !165
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !165
  br label %dec_label_pc_1954, !insn.addr !165

dec_label_pc_1935:                                ; preds = %dec_label_pc_178c
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !166
  %45 = call i64 @__asm_rdtsc(), !insn.addr !167
  %46 = mul i64 %45, 4294967296, !insn.addr !168
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !169
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !170
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !170
  br label %dec_label_pc_1954, !insn.addr !170

dec_label_pc_195416:                              ; preds = %dec_label_pc_178c
  unreachable

dec_label_pc_1954:                                ; preds = %dec_label_pc_1935, %dec_label_pc_192a, %dec_label_pc_189b, %dec_label_pc_183c
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !171
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !172
  %50 = sext i64 %49 to i128, !insn.addr !173
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !173
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !174
  br label %dec_label_pc_178c, !insn.addr !175

; uselistorder directives
  uselistorder i32 %17, { 1, 0 }
  uselistorder i64 %12, { 1, 0, 2, 3 }
  uselistorder i64 %3, { 2, 6, 1, 0, 4, 5, 3 }
  uselistorder i64* %storemerge5.in31.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-88.0.off030.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-88.1.off0.reg2mem, { 0, 2, 1, 3 }
  uselistorder i64* %storemerge.in28.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-92.027.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.pre-phi.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i64* %stack_var_-72.1.off0.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i32 0, { 0, 2, 1, 3, 6, 7, 4, 5, 8, 9, 10 }
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i32* bitcast (i128* @global_var_40c8 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 8, 0, 1, 2, 3, 4, 5, 6, 7, 9 }
  uselistorder i128* @global_var_4020, { 3, 0, 2, 1 }
  uselistorder i64 0, { 29, 0, 1, 30, 6, 28, 2, 3, 15, 16, 17, 18, 11, 12, 13, 14, 7, 8, 9, 10, 19, 20, 21, 22, 23, 24, 31, 5, 4, 32, 25, 26, 27 }
  uselistorder label %dec_label_pc_1916, { 1, 0 }
  uselistorder label %dec_label_pc_183c, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1828, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_19b4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !176

; uselistorder directives
  uselistorder i32 1, { 2, 23, 24, 17, 10, 9, 8, 7, 6, 5, 4, 3, 20, 21, 22, 15, 14, 13, 12, 11, 1, 18, 0, 19, 16 }
}

declare i32 @puts(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare %0 @__asm_cpuid(i32) local_unnamed_addr

declare i64 @__asm_rdtsc() local_unnamed_addr

declare i128 @__asm_pxor(i128, i128) local_unnamed_addr

declare i64 @__asm_movss(i128) local_unnamed_addr

declare i128 @__asm_movss.1(i32) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd.2(i32) local_unnamed_addr

declare i128 @__asm_subss(i128, i128) local_unnamed_addr

declare i128 @__asm_mulss(i128, i32) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i128 @__asm_addss(i128, i128) local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4228}
!7 = !{i64 4244}
!8 = !{i64 4260}
!9 = !{i64 4276}
!10 = !{i64 4292}
!11 = !{i64 4308}
!12 = !{i64 4351}
!13 = !{i64 4357}
!14 = !{i64 4408}
!15 = !{i64 4472}
!16 = !{i64 4484}
!17 = !{i64 4491}
!18 = !{i64 4494}
!19 = !{i64 4505}
!20 = !{i64 4507}
!21 = !{i64 4514}
!22 = !{i64 4519}
!23 = !{i64 4524}
!24 = !{i64 4532}
!25 = !{i64 4536}
!26 = !{i64 4548}
!27 = !{i64 4558}
!28 = !{i64 4568}
!29 = !{i64 4588}
!30 = !{i64 4983}
!31 = !{i64 4996}
!32 = !{i64 5025}
!33 = !{i64 5037}
!34 = !{i64 5041}
!35 = !{i64 5056}
!36 = !{i64 5065}
!37 = !{i64 5079}
!38 = !{i64 5089}
!39 = !{i64 5091}
!40 = !{i64 5106}
!41 = !{i64 5109}
!42 = !{i64 5124}
!43 = !{i64 5127}
!44 = !{i64 5143}
!45 = !{i64 5147}
!46 = !{i64 5156}
!47 = !{i64 5158}
!48 = !{i64 5162}
!49 = !{i64 5168}
!50 = !{i64 5182}
!51 = !{i64 5187}
!52 = !{i64 5194}
!53 = !{i64 5200}
!54 = !{i64 5203}
!55 = !{i64 5207}
!56 = !{i64 5225}
!57 = !{i64 5230}
!58 = !{i64 5236}
!59 = !{i64 5250}
!60 = !{i64 5255}
!61 = !{i64 5262}
!62 = !{i64 5268}
!63 = !{i64 5271}
!64 = !{i64 5275}
!65 = !{i64 5293}
!66 = !{i64 5298}
!67 = !{i64 5940}
!68 = !{i64 5952}
!69 = !{i64 5341}
!70 = !{i64 5346}
!71 = !{i64 5368}
!72 = !{i64 5373}
!73 = !{i64 5377}
!74 = !{i64 5385}
!75 = !{i64 5548}
!76 = !{i64 5560}
!77 = !{i64 5404}
!78 = !{i64 5412}
!79 = !{i64 5420}
!80 = !{i64 5525}
!81 = !{i64 5537}
!82 = !{i64 5576}
!83 = !{i64 5596}
!84 = !{i64 5319}
!85 = !{i64 5444}
!86 = !{i64 5453}
!87 = !{i64 5469}
!88 = !{i64 5474}
!89 = !{i64 5480}
!90 = !{i64 5482}
!91 = !{i64 5491}
!92 = !{i64 5507}
!93 = !{i64 5512}
!94 = !{i64 5610}
!95 = !{i64 5622}
!96 = !{i64 5732}
!97 = !{i64 5738}
!98 = !{i64 5740}
!99 = !{i64 5749}
!100 = !{i64 5757}
!101 = !{i64 5765}
!102 = !{i64 5769}
!103 = !{i64 5777}
!104 = !{i64 5814}
!105 = !{i64 5820}
!106 = !{i64 5826}
!107 = !{i64 5637}
!108 = !{i64 5645}
!109 = !{i64 5651}
!110 = !{i64 5653}
!111 = !{i64 5662}
!112 = !{i64 5666}
!113 = !{i64 5674}
!114 = !{i64 5680}
!115 = !{i64 5682}
!116 = !{i64 5691}
!117 = !{i64 5697}
!118 = !{i64 5699}
!119 = !{i64 5708}
!120 = !{i64 5712}
!121 = !{i64 5716}
!122 = !{i64 5725}
!123 = !{i64 5845}
!124 = !{i64 5857}
!125 = !{i64 5954}
!126 = !{i64 5959}
!127 = !{i64 5963}
!128 = !{i64 5972}
!129 = !{i64 5974}
!130 = !{i64 5980}
!131 = !{i64 5981}
!132 = !{i64 5997}
!133 = !{i64 6012}
!134 = !{i64 6020}
!135 = !{i64 6028}
!136 = !{i64 6035}
!137 = !{i64 6085}
!138 = !{i64 6099}
!139 = !{i64 6126}
!140 = !{i64 6129}
!141 = !{i64 6132}
!142 = !{i64 6197}
!143 = !{i64 6200}
!144 = !{i64 6202}
!145 = !{i64 6184}
!146 = !{i64 6188}
!147 = !{i64 6272}
!148 = !{i64 6283}
!149 = !{i64 6294}
!150 = !{i64 6299}
!151 = !{i64 6311}
!152 = !{i64 6323}
!153 = !{i64 6337}
!154 = !{i64 6343}
!155 = !{i64 6357}
!156 = !{i64 6361}
!157 = !{i64 6364}
!158 = !{i64 6367}
!159 = !{i64 6370}
!160 = !{i64 6435}
!161 = !{i64 6438}
!162 = !{i64 6440}
!163 = !{i64 6422}
!164 = !{i64 6426}
!165 = !{i64 6451}
!166 = !{i64 6453}
!167 = !{i64 6455}
!168 = !{i64 6466}
!169 = !{i64 6484}
!170 = !{i64 6483}
!171 = !{i64 6495}
!172 = !{i64 6543}
!173 = !{i64 6546}
!174 = !{i64 6565}
!175 = !{i64 6573}
!176 = !{i64 6592}

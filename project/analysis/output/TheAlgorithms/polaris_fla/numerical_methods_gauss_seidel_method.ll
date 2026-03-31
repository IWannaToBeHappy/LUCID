source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2024 = constant [21 x i8] c"Enter values of eq1:\00"
@global_var_2039 = constant [9 x i8] c"%f%f%f%f\00"
@global_var_2042 = constant [21 x i8] c"Enter values of eq2:\00"
@global_var_2057 = constant [21 x i8] c"Enter values of eq3:\00"
@global_var_2008 = local_unnamed_addr constant i64 4547007122018943789
@global_var_206c = constant [18 x i8] c"x1=%f\0Ax2=%f\0Ax3=%f\00"
@0 = external global i32
@global_var_2020 = local_unnamed_addr constant i32 1065353216
@global_var_2010 = external local_unnamed_addr constant i128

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
  %0 = alloca i128
  %stack_var_-84.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-89.1.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-88.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-76.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-80.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-89.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !24
  %1 = load i128, i128* %0
  %stack_var_-72 = alloca i32, align 4
  %stack_var_-60 = alloca i32, align 4
  %stack_var_-56 = alloca i32, align 4
  %stack_var_-52 = alloca i32, align 4
  %stack_var_-68 = alloca i32, align 4
  %stack_var_-48 = alloca i32, align 4
  %stack_var_-44 = alloca i32, align 4
  %stack_var_-40 = alloca i32, align 4
  %stack_var_-64 = alloca i32, align 4
  %stack_var_-36 = alloca i32, align 4
  %stack_var_-32 = alloca i32, align 4
  %stack_var_-28 = alloca i32, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2024, i64 0, i64 0)), !insn.addr !25
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2039, i64 0, i64 0), i32* nonnull %stack_var_-28, i32* nonnull %stack_var_-32, i32* nonnull %stack_var_-36, i32* nonnull %stack_var_-64), !insn.addr !26
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2042, i64 0, i64 0)), !insn.addr !27
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2039, i64 0, i64 0), i32* nonnull %stack_var_-40, i32* nonnull %stack_var_-44, i32* nonnull %stack_var_-48, i32* nonnull %stack_var_-68), !insn.addr !28
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2057, i64 0, i64 0)), !insn.addr !29
  %7 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2039, i64 0, i64 0), i32* nonnull %stack_var_-52, i32* nonnull %stack_var_-56, i32* nonnull %stack_var_-60, i32* nonnull %stack_var_-72), !insn.addr !30
  %8 = call i128 @__asm_xorps(i128 %1, i128 %1), !insn.addr !31
  %9 = call i64 @__asm_movss(i128 %8), !insn.addr !32
  %10 = trunc i64 %9 to i32, !insn.addr !32
  %11 = call i128 @__asm_xorps(i128 %8, i128 %8), !insn.addr !33
  %12 = call i64 @__asm_movss(i128 %11), !insn.addr !34
  %13 = trunc i64 %12 to i32, !insn.addr !34
  %14 = call i128 @__asm_xorps(i128 %11, i128 %11), !insn.addr !35
  %15 = call i64 @__asm_movss(i128 %14), !insn.addr !36
  %16 = trunc i64 %15 to i32, !insn.addr !36
  %17 = load i128, i128* @global_var_2010, align 8
  store i32 %13, i32* %stack_var_-80.0.reg2mem, !insn.addr !37
  store i32 %16, i32* %stack_var_-76.0.reg2mem, !insn.addr !37
  store i32 846930886, i32* %stack_var_-88.0.reg2mem, !insn.addr !37
  store i32 %10, i32* %stack_var_-84.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_1202, !insn.addr !37

dec_label_pc_1202:                                ; preds = %dec_label_pc_14b0, %dec_label_pc_1150
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-89.0.reload = load i8, i8* %stack_var_-89.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem
  switch i32 %stack_var_-88.0.reload, label %dec_label_pc_14b0 [
    i32 424238335, label %dec_label_pc_13ef
    i32 846930886, label %dec_label_pc_127c
    i32 1189641421, label %dec_label_pc_1466
    i32 1350490027, label %dec_label_pc_147f
    i32 1649760492, label %dec_label_pc_142d
    i32 1714636915, label %dec_label_pc_13b1
  ]

dec_label_pc_127c:                                ; preds = %dec_label_pc_1202
  %18 = call i128 @__asm_movss.1(i32 %stack_var_-76.0.reload), !insn.addr !38
  %19 = call i64 @__asm_movss(i128 %18), !insn.addr !39
  %20 = trunc i64 %19 to i32, !insn.addr !39
  %21 = call i128 @__asm_movss.1(i32 %stack_var_-80.0.reload), !insn.addr !40
  %22 = call i64 @__asm_movss(i128 %21), !insn.addr !41
  %23 = trunc i64 %22 to i32, !insn.addr !41
  %24 = call i128 @__asm_movss.1(i32 %stack_var_-84.0.reload), !insn.addr !42
  %25 = call i64 @__asm_movss(i128 %24), !insn.addr !43
  %26 = trunc i64 %25 to i32, !insn.addr !43
  %27 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !44
  %28 = load i32, i32* %stack_var_-28, align 4, !insn.addr !45
  %29 = call i128 @__asm_divss(i128 %27, i32 %28), !insn.addr !45
  %30 = load i32, i32* %stack_var_-64, align 4, !insn.addr !46
  %31 = call i128 @__asm_movss.1(i32 %30), !insn.addr !46
  %32 = load i32, i32* %stack_var_-32, align 4, !insn.addr !47
  %33 = call i128 @__asm_movss.1(i32 %32), !insn.addr !47
  %34 = call i128 @__asm_movss.1(i32 %stack_var_-80.0.reload), !insn.addr !48
  %35 = call i32 @__asm_movd(i128 %33), !insn.addr !49
  %36 = xor i32 %35, -2147483648, !insn.addr !50
  %37 = call i128 @__asm_movd.2(i32 %36), !insn.addr !51
  %38 = call i128 @__asm_mulss(i128 %37, i128 %34), !insn.addr !52
  %39 = call i128 @__asm_addss(i128 %38, i128 %31), !insn.addr !53
  %40 = load i32, i32* %stack_var_-36, align 4, !insn.addr !54
  %41 = call i128 @__asm_movss.1(i32 %40), !insn.addr !54
  %42 = call i128 @__asm_movss.1(i32 %stack_var_-84.0.reload), !insn.addr !55
  %43 = call i32 @__asm_movd(i128 %41), !insn.addr !56
  %44 = xor i32 %43, -2147483648, !insn.addr !57
  %45 = call i128 @__asm_movd.2(i32 %44), !insn.addr !58
  %46 = call i128 @__asm_mulss(i128 %45, i128 %42), !insn.addr !59
  %47 = call i128 @__asm_addss(i128 %46, i128 %39), !insn.addr !60
  %48 = call i128 @__asm_mulss(i128 %29, i128 %47), !insn.addr !61
  %49 = call i64 @__asm_movss(i128 %48), !insn.addr !62
  %50 = trunc i64 %49 to i32, !insn.addr !62
  %51 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !63
  %52 = load i32, i32* %stack_var_-44, align 4, !insn.addr !64
  %53 = call i128 @__asm_divss(i128 %51, i32 %52), !insn.addr !64
  %54 = load i32, i32* %stack_var_-68, align 4, !insn.addr !65
  %55 = call i128 @__asm_movss.1(i32 %54), !insn.addr !65
  %56 = load i32, i32* %stack_var_-40, align 4, !insn.addr !66
  %57 = call i128 @__asm_movss.1(i32 %56), !insn.addr !66
  %58 = call i128 @__asm_movss.1(i32 %50), !insn.addr !67
  %59 = call i32 @__asm_movd(i128 %57), !insn.addr !68
  %60 = xor i32 %59, -2147483648, !insn.addr !69
  %61 = call i128 @__asm_movd.2(i32 %60), !insn.addr !70
  %62 = call i128 @__asm_mulss(i128 %61, i128 %58), !insn.addr !71
  %63 = call i128 @__asm_addss(i128 %62, i128 %55), !insn.addr !72
  %64 = load i32, i32* %stack_var_-48, align 4, !insn.addr !73
  %65 = call i128 @__asm_movss.1(i32 %64), !insn.addr !73
  %66 = call i128 @__asm_movss.1(i32 %stack_var_-84.0.reload), !insn.addr !74
  %67 = call i32 @__asm_movd(i128 %65), !insn.addr !75
  %68 = xor i32 %67, -2147483648, !insn.addr !76
  %69 = call i128 @__asm_movd.2(i32 %68), !insn.addr !77
  %70 = call i128 @__asm_mulss(i128 %69, i128 %66), !insn.addr !78
  %71 = call i128 @__asm_addss(i128 %70, i128 %63), !insn.addr !79
  %72 = call i128 @__asm_mulss(i128 %53, i128 %71), !insn.addr !80
  %73 = call i64 @__asm_movss(i128 %72), !insn.addr !81
  %74 = trunc i64 %73 to i32, !insn.addr !81
  %75 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !82
  %76 = load i32, i32* %stack_var_-60, align 4, !insn.addr !83
  %77 = call i128 @__asm_divss(i128 %75, i32 %76), !insn.addr !83
  %78 = load i32, i32* %stack_var_-72, align 4, !insn.addr !84
  %79 = call i128 @__asm_movss.1(i32 %78), !insn.addr !84
  %80 = load i32, i32* %stack_var_-52, align 4, !insn.addr !85
  %81 = call i128 @__asm_movss.1(i32 %80), !insn.addr !85
  %82 = call i128 @__asm_movss.1(i32 %50), !insn.addr !86
  %83 = call i32 @__asm_movd(i128 %81), !insn.addr !87
  %84 = xor i32 %83, -2147483648, !insn.addr !88
  %85 = call i128 @__asm_movd.2(i32 %84), !insn.addr !89
  %86 = call i128 @__asm_mulss(i128 %85, i128 %82), !insn.addr !90
  %87 = call i128 @__asm_addss(i128 %86, i128 %79), !insn.addr !91
  %88 = load i32, i32* %stack_var_-56, align 4, !insn.addr !92
  %89 = call i128 @__asm_movss.1(i32 %88), !insn.addr !92
  %90 = call i128 @__asm_movss.1(i32 %74), !insn.addr !93
  %91 = call i32 @__asm_movd(i128 %89), !insn.addr !94
  %92 = xor i32 %91, -2147483648, !insn.addr !95
  %93 = call i128 @__asm_movd.2(i32 %92), !insn.addr !96
  %94 = call i128 @__asm_mulss(i128 %93, i128 %90), !insn.addr !97
  %95 = call i128 @__asm_addss(i128 %94, i128 %87), !insn.addr !98
  %96 = call i128 @__asm_mulss(i128 %77, i128 %95), !insn.addr !99
  %97 = call i64 @__asm_movss(i128 %96), !insn.addr !100
  %98 = trunc i64 %97 to i32, !insn.addr !100
  store i32 %74, i32* %stack_var_-80.1.reg2mem, !insn.addr !101
  store i32 %50, i32* %stack_var_-76.1.reg2mem, !insn.addr !101
  store i32 1714636915, i32* %stack_var_-88.1.reg2mem, !insn.addr !101
  store i32 %20, i32* %stack_var_-16.1.reg2mem, !insn.addr !101
  store i32 %23, i32* %stack_var_-20.1.reg2mem, !insn.addr !101
  store i32 %26, i32* %stack_var_-24.1.reg2mem, !insn.addr !101
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !101
  store i32 %98, i32* %stack_var_-84.1.reg2mem, !insn.addr !101
  br label %dec_label_pc_14b0, !insn.addr !101

dec_label_pc_13b1:                                ; preds = %dec_label_pc_1202
  %99 = call i128 @__asm_movss.1(i32 %stack_var_-76.0.reload), !insn.addr !102
  %100 = call i128 @__asm_subss(i128 %99, i32 %stack_var_-16.0.reload), !insn.addr !103
  %101 = call i128 @__asm_cvtss2sd(i128 %100), !insn.addr !104
  %102 = call i128 @__asm_movaps(i128 %17), !insn.addr !105
  %103 = call i128 @__asm_pand(i128 %101, i128 %102), !insn.addr !106
  %104 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !107
  call void @__asm_ucomisd(i128 %103, i128 %104), !insn.addr !108
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !109
  store i32 1189641421, i32* %stack_var_-88.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !109
  store i8 0, i8* %stack_var_-89.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !109
  br label %dec_label_pc_14b0, !insn.addr !109

dec_label_pc_13ef:                                ; preds = %dec_label_pc_1202
  %105 = call i128 @__asm_movss.1(i32 %stack_var_-80.0.reload), !insn.addr !110
  %106 = call i128 @__asm_subss(i128 %105, i32 %stack_var_-20.0.reload), !insn.addr !111
  %107 = call i128 @__asm_cvtss2sd(i128 %106), !insn.addr !112
  %108 = call i128 @__asm_movaps(i128 %17), !insn.addr !113
  %109 = call i128 @__asm_pand(i128 %107, i128 %108), !insn.addr !114
  %110 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !115
  call void @__asm_ucomisd(i128 %109, i128 %110), !insn.addr !116
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !117
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !117
  store i32 1189641421, i32* %stack_var_-88.1.reg2mem, !insn.addr !117
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !117
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !117
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !117
  store i8 0, i8* %stack_var_-89.1.reg2mem, !insn.addr !117
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !117
  br label %dec_label_pc_14b0, !insn.addr !117

dec_label_pc_142d:                                ; preds = %dec_label_pc_1202
  %111 = call i128 @__asm_movss.1(i32 %stack_var_-84.0.reload), !insn.addr !118
  %112 = call i128 @__asm_subss(i128 %111, i32 %stack_var_-24.0.reload), !insn.addr !119
  %113 = call i128 @__asm_cvtss2sd(i128 %112), !insn.addr !120
  %114 = call i128 @__asm_movaps(i128 %17), !insn.addr !121
  %115 = call i128 @__asm_pand(i128 %113, i128 %114), !insn.addr !122
  %116 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !123
  call void @__asm_ucomisd(i128 %115, i128 %116), !insn.addr !124
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !125
  store i32 1189641421, i32* %stack_var_-88.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !125
  store i8 0, i8* %stack_var_-89.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !125
  br label %dec_label_pc_14b0, !insn.addr !125

dec_label_pc_1466:                                ; preds = %dec_label_pc_1202
  %117 = urem i8 %stack_var_-89.0.reload, 2, !insn.addr !126
  %118 = icmp eq i8 %117, 0, !insn.addr !126
  %119 = icmp eq i1 %118, false, !insn.addr !127
  %120 = select i1 %119, i32 846930886, i32 1350490027, !insn.addr !127
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !128
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !128
  store i32 %120, i32* %stack_var_-88.1.reg2mem, !insn.addr !128
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !128
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !128
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !128
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !128
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !128
  br label %dec_label_pc_14b0, !insn.addr !128

dec_label_pc_147f:                                ; preds = %dec_label_pc_1202
  %121 = call i128 @__asm_movss.1(i32 %stack_var_-76.0.reload), !insn.addr !129
  %122 = call i128 @__asm_cvtss2sd(i128 %121), !insn.addr !130
  %123 = call i128 @__asm_movss.1(i32 %stack_var_-80.0.reload), !insn.addr !131
  %124 = call i128 @__asm_cvtss2sd(i128 %123), !insn.addr !132
  %125 = call i128 @__asm_movss.1(i32 %stack_var_-84.0.reload), !insn.addr !133
  %126 = call i128 @__asm_cvtss2sd(i128 %125), !insn.addr !134
  %127 = trunc i128 %122 to i64, !insn.addr !135
  %128 = bitcast i64 %127 to double, !insn.addr !135
  %129 = trunc i128 %124 to i64, !insn.addr !135
  %130 = bitcast i64 %129 to double, !insn.addr !135
  %131 = trunc i128 %126 to i64, !insn.addr !135
  %132 = bitcast i64 %131 to double, !insn.addr !135
  %133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_206c, i64 0, i64 0), double %128, double %130, double %132), !insn.addr !135
  ret i64 0, !insn.addr !136

dec_label_pc_14b0:                                ; preds = %dec_label_pc_1202, %dec_label_pc_1466, %dec_label_pc_142d, %dec_label_pc_13ef, %dec_label_pc_13b1, %dec_label_pc_127c
  %stack_var_-84.1.reload = load i32, i32* %stack_var_-84.1.reg2mem
  %stack_var_-89.1.reload = load i8, i8* %stack_var_-89.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  %stack_var_-88.1.reload = load i32, i32* %stack_var_-88.1.reg2mem
  %stack_var_-76.1.reload = load i32, i32* %stack_var_-76.1.reg2mem
  %stack_var_-80.1.reload = load i32, i32* %stack_var_-80.1.reg2mem
  store i32 %stack_var_-80.1.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !137
  store i32 %stack_var_-76.1.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !137
  store i32 %stack_var_-88.1.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !137
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !137
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !137
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !137
  store i8 %stack_var_-89.1.reload, i8* %stack_var_-89.0.reg2mem, !insn.addr !137
  store i32 %stack_var_-84.1.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !137
  br label %dec_label_pc_1202, !insn.addr !137

; uselistorder directives
  uselistorder i32 %50, { 0, 2, 1 }
  uselistorder i32 %stack_var_-80.0.reload, { 8, 3, 2, 4, 5, 1, 7, 6, 0 }
  uselistorder i32 %stack_var_-76.0.reload, { 7, 3, 2, 4, 1, 6, 5, 0 }
  uselistorder i32 %stack_var_-88.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 3, 2, 4, 1, 5, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 3, 2, 4, 5, 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 3, 2, 5, 4, 1, 0 }
  uselistorder i8 %stack_var_-89.0.reload, { 1, 3, 2, 0 }
  uselistorder i32 %stack_var_-84.0.reload, { 9, 3, 2, 8, 4, 1, 7, 6, 5, 0 }
  uselistorder i128 %17, { 1, 0, 2 }
  uselistorder i128 %11, { 2, 1, 0 }
  uselistorder i128 %8, { 2, 1, 0 }
  uselistorder i32* %stack_var_-28, { 1, 0 }
  uselistorder i32* %stack_var_-32, { 1, 0 }
  uselistorder i32* %stack_var_-36, { 1, 0 }
  uselistorder i32* %stack_var_-64, { 1, 0 }
  uselistorder i32* %stack_var_-40, { 1, 0 }
  uselistorder i32* %stack_var_-44, { 1, 0 }
  uselistorder i32* %stack_var_-48, { 1, 0 }
  uselistorder i32* %stack_var_-68, { 1, 0 }
  uselistorder i32* %stack_var_-52, { 1, 0 }
  uselistorder i32* %stack_var_-56, { 1, 0 }
  uselistorder i32* %stack_var_-60, { 1, 0 }
  uselistorder i32* %stack_var_-72, { 1, 0 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-89.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-80.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-76.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-88.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i8* %stack_var_-89.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-84.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i64 4547007122018943789, { 1, 0, 2, 3 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1189641421, { 1, 2, 0, 3 }
  uselistorder i32 846930886, { 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 2, 1, 0, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 2, 1, 0, 4 }
  uselistorder label %dec_label_pc_14b0, { 1, 2, 3, 4, 5, 0 }
}

define i64 @function_14c0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_14c0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !138
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !138
  %.reg2mem = alloca i64, !insn.addr !138
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !139
  %3 = and i64 %1, -256, !insn.addr !139
  %4 = or i64 %3, %2, !insn.addr !139
  %5 = trunc i64 %arg1 to i8, !insn.addr !140
  %6 = icmp eq i8 %5, 0, !insn.addr !140
  %7 = icmp eq i1 %6, false, !insn.addr !141
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !141
  br i1 %7, label %dec_label_pc_1526, label %dec_label_pc_14e6.preheader, !insn.addr !141

dec_label_pc_14e6.preheader:                      ; preds = %dec_label_pc_14c0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !142
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !142
  br i1 %9, label %dec_label_pc_1526, label %dec_label_pc_14f4.lr.ph, !insn.addr !142

dec_label_pc_14f4.lr.ph:                          ; preds = %dec_label_pc_14e6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !143
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_14f4

dec_label_pc_14f4:                                ; preds = %dec_label_pc_14f4.lr.ph, %dec_label_pc_14f4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !144
  %12 = add i64 %11, %arg3, !insn.addr !144
  %13 = inttoptr i64 %12 to i32*, !insn.addr !144
  %14 = load i32, i32* %13, align 4, !insn.addr !144
  %15 = sext i32 %14 to i64, !insn.addr !145
  %16 = mul i64 %15, 4, !insn.addr !146
  %17 = add i64 %16, %arg4, !insn.addr !146
  %18 = inttoptr i64 %17 to i32*, !insn.addr !146
  %19 = load i32, i32* %18, align 4, !insn.addr !146
  %20 = xor i32 %19, %10, !insn.addr !146
  store i32 %20, i32* %18, align 4, !insn.addr !147
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !148
  %22 = sext i32 %21 to i64, !insn.addr !142
  %23 = icmp sgt i64 %8, %22, !insn.addr !142
  store i64 %22, i64* %.reg2mem, !insn.addr !142
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !142
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !142
  br i1 %23, label %dec_label_pc_14f4, label %dec_label_pc_1526, !insn.addr !142

dec_label_pc_1526:                                ; preds = %dec_label_pc_14f4, %dec_label_pc_14e6.preheader, %dec_label_pc_14c0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !149

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 18, 4, 2, 19, 16, 17 }
  uselistorder i8 0, { 3, 4, 1, 2, 0, 5 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_14f4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1528:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !150

; uselistorder directives
  uselistorder i32 1, { 3, 37, 6, 5, 4, 2, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 0, 1, 36, 23 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_xorps(i128, i128) local_unnamed_addr

declare i64 @__asm_movss(i128) local_unnamed_addr

declare i128 @__asm_movss.1(i32) local_unnamed_addr

declare i128 @__asm_divss(i128, i32) local_unnamed_addr

declare i32 @__asm_movd(i128) local_unnamed_addr

declare i128 @__asm_movd.2(i32) local_unnamed_addr

declare i128 @__asm_mulss(i128, i128) local_unnamed_addr

declare i128 @__asm_addss(i128, i128) local_unnamed_addr

declare i128 @__asm_subss(i128, i32) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i128 @__asm_movaps(i128) local_unnamed_addr

declare i128 @__asm_pand(i128, i128) local_unnamed_addr

declare i128 @__asm_movsd(i64) local_unnamed_addr

declare void @__asm_ucomisd(i128, i128) local_unnamed_addr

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
!25 = !{i64 4456}
!26 = !{i64 4486}
!27 = !{i64 4500}
!28 = !{i64 4530}
!29 = !{i64 4544}
!30 = !{i64 4574}
!31 = !{i64 4579}
!32 = !{i64 4582}
!33 = !{i64 4587}
!34 = !{i64 4590}
!35 = !{i64 4595}
!36 = !{i64 4598}
!37 = !{i64 4603}
!38 = !{i64 4732}
!39 = !{i64 4737}
!40 = !{i64 4742}
!41 = !{i64 4747}
!42 = !{i64 4752}
!43 = !{i64 4757}
!44 = !{i64 4762}
!45 = !{i64 4770}
!46 = !{i64 4775}
!47 = !{i64 4780}
!48 = !{i64 4785}
!49 = !{i64 4790}
!50 = !{i64 4794}
!51 = !{i64 4799}
!52 = !{i64 4803}
!53 = !{i64 4807}
!54 = !{i64 4811}
!55 = !{i64 4816}
!56 = !{i64 4821}
!57 = !{i64 4825}
!58 = !{i64 4830}
!59 = !{i64 4834}
!60 = !{i64 4838}
!61 = !{i64 4842}
!62 = !{i64 4846}
!63 = !{i64 4851}
!64 = !{i64 4859}
!65 = !{i64 4864}
!66 = !{i64 4869}
!67 = !{i64 4874}
!68 = !{i64 4879}
!69 = !{i64 4883}
!70 = !{i64 4888}
!71 = !{i64 4892}
!72 = !{i64 4896}
!73 = !{i64 4900}
!74 = !{i64 4905}
!75 = !{i64 4910}
!76 = !{i64 4914}
!77 = !{i64 4919}
!78 = !{i64 4923}
!79 = !{i64 4927}
!80 = !{i64 4931}
!81 = !{i64 4935}
!82 = !{i64 4940}
!83 = !{i64 4948}
!84 = !{i64 4953}
!85 = !{i64 4958}
!86 = !{i64 4963}
!87 = !{i64 4968}
!88 = !{i64 4972}
!89 = !{i64 4977}
!90 = !{i64 4981}
!91 = !{i64 4985}
!92 = !{i64 4989}
!93 = !{i64 4994}
!94 = !{i64 4999}
!95 = !{i64 5003}
!96 = !{i64 5008}
!97 = !{i64 5012}
!98 = !{i64 5016}
!99 = !{i64 5020}
!100 = !{i64 5024}
!101 = !{i64 5036}
!102 = !{i64 5041}
!103 = !{i64 5046}
!104 = !{i64 5051}
!105 = !{i64 5055}
!106 = !{i64 5062}
!107 = !{i64 5066}
!108 = !{i64 5084}
!109 = !{i64 5098}
!110 = !{i64 5103}
!111 = !{i64 5108}
!112 = !{i64 5113}
!113 = !{i64 5117}
!114 = !{i64 5124}
!115 = !{i64 5128}
!116 = !{i64 5146}
!117 = !{i64 5160}
!118 = !{i64 5165}
!119 = !{i64 5170}
!120 = !{i64 5175}
!121 = !{i64 5179}
!122 = !{i64 5186}
!123 = !{i64 5190}
!124 = !{i64 5198}
!125 = !{i64 5217}
!126 = !{i64 5232}
!127 = !{i64 5236}
!128 = !{i64 5242}
!129 = !{i64 5247}
!130 = !{i64 5252}
!131 = !{i64 5256}
!132 = !{i64 5261}
!133 = !{i64 5265}
!134 = !{i64 5270}
!135 = !{i64 5283}
!136 = !{i64 5295}
!137 = !{i64 5296}
!138 = !{i64 5312}
!139 = !{i64 5331}
!140 = !{i64 5342}
!141 = !{i64 5344}
!142 = !{i64 5358}
!143 = !{i64 5369}
!144 = !{i64 5383}
!145 = !{i64 5386}
!146 = !{i64 5389}
!147 = !{i64 5395}
!148 = !{i64 5402}
!149 = !{i64 5414}
!150 = !{i64 5428}

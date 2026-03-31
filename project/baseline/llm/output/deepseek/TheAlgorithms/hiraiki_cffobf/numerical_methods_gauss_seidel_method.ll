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

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i128
  %x3_-84.1.reg2mem = alloca float, !insn.addr !24
  %stack_var_-85.1.reg2mem = alloca i8, !insn.addr !24
  %c_-24.1.reg2mem = alloca float, !insn.addr !24
  %b_-20.1.reg2mem = alloca float, !insn.addr !24
  %a_-16.1.reg2mem = alloca float, !insn.addr !24
  %x1_-76.1.reg2mem = alloca float, !insn.addr !24
  %x2_-80.1.reg2mem = alloca float, !insn.addr !24
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !24
  %x3_-84.0.reg2mem = alloca float, !insn.addr !24
  %stack_var_-85.0.reg2mem = alloca i8, !insn.addr !24
  %c_-24.0.reg2mem = alloca float, !insn.addr !24
  %b_-20.0.reg2mem = alloca float, !insn.addr !24
  %a_-16.0.reg2mem = alloca float, !insn.addr !24
  %x1_-76.0.reg2mem = alloca float, !insn.addr !24
  %x2_-80.0.reg2mem = alloca float, !insn.addr !24
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !24
  %1 = load i128, i128* %0
  %d3_-72 = alloca float, align 4
  %c3_-60 = alloca float, align 4
  %c2_-56 = alloca float, align 4
  %c1_-52 = alloca float, align 4
  %d2_-68 = alloca float, align 4
  %b3_-48 = alloca float, align 4
  %b2_-44 = alloca float, align 4
  %b1_-40 = alloca float, align 4
  %d1_-64 = alloca float, align 4
  %a3_-36 = alloca float, align 4
  %a2_-32 = alloca float, align 4
  %a1_-28 = alloca float, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2024, i64 0, i64 0)), !insn.addr !25
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2039, i64 0, i64 0), float* nonnull %a1_-28, float* nonnull %a2_-32, float* nonnull %a3_-36, float* nonnull %d1_-64), !insn.addr !26
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2042, i64 0, i64 0)), !insn.addr !27
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2039, i64 0, i64 0), float* nonnull %b1_-40, float* nonnull %b2_-44, float* nonnull %b3_-48, float* nonnull %d2_-68), !insn.addr !28
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2057, i64 0, i64 0)), !insn.addr !29
  %7 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2039, i64 0, i64 0), float* nonnull %c1_-52, float* nonnull %c2_-56, float* nonnull %c3_-60, float* nonnull %d3_-72), !insn.addr !30
  %8 = call i128 @__asm_xorps(i128 %1, i128 %1), !insn.addr !31
  %9 = call i64 @__asm_movss(i128 %8), !insn.addr !32
  %10 = trunc i64 %9 to i32, !insn.addr !32
  %11 = bitcast i32 %10 to float, !insn.addr !32
  %12 = call i128 @__asm_xorps(i128 %8, i128 %8), !insn.addr !33
  %13 = call i64 @__asm_movss(i128 %12), !insn.addr !34
  %14 = trunc i64 %13 to i32, !insn.addr !34
  %15 = bitcast i32 %14 to float, !insn.addr !34
  %16 = call i128 @__asm_xorps(i128 %12, i128 %12), !insn.addr !35
  %17 = call i64 @__asm_movss(i128 %16), !insn.addr !36
  %18 = trunc i64 %17 to i32, !insn.addr !36
  %19 = bitcast i32 %18 to float, !insn.addr !36
  %20 = load i128, i128* @global_var_2010, align 8
  store i32 1090400056, i32* %stack_var_-92.0.reg2mem, !insn.addr !37
  store float %15, float* %x2_-80.0.reg2mem, !insn.addr !37
  store float %19, float* %x1_-76.0.reg2mem, !insn.addr !37
  store float %11, float* %x3_-84.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_120a, !insn.addr !37

dec_label_pc_120a:                                ; preds = %dec_label_pc_14c7, %dec_label_pc_1150
  %x3_-84.0.reload = load float, float* %x3_-84.0.reg2mem
  %stack_var_-85.0.reload = load i8, i8* %stack_var_-85.0.reg2mem
  %c_-24.0.reload = load float, float* %c_-24.0.reg2mem
  %b_-20.0.reload = load float, float* %b_-20.0.reg2mem
  %a_-16.0.reload = load float, float* %a_-16.0.reg2mem
  %x1_-76.0.reload = load float, float* %x1_-76.0.reg2mem
  %x2_-80.0.reload = load float, float* %x2_-80.0.reg2mem
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-92.1.reg2mem
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem
  switch i32 %stack_var_-92.0.reload, label %dec_label_pc_14c7 [
    i32 -1399358836, label %dec_label_pc_13bc
    i32 -1094976038, label %dec_label_pc_147a
    i32 -466679757, label %dec_label_pc_1496
    i32 546642627, label %dec_label_pc_143e
    i32 1090400056, label %dec_label_pc_1284
    i32 1815418690, label %dec_label_pc_13fd
  ]

dec_label_pc_1284:                                ; preds = %dec_label_pc_120a
  %21 = bitcast float %x1_-76.0.reload to i32, !insn.addr !38
  %22 = call i128 @__asm_movss.1(i32 %21), !insn.addr !38
  %23 = call i64 @__asm_movss(i128 %22), !insn.addr !39
  %24 = trunc i64 %23 to i32, !insn.addr !39
  %25 = bitcast i32 %24 to float, !insn.addr !39
  %26 = bitcast float %x2_-80.0.reload to i32, !insn.addr !40
  %27 = call i128 @__asm_movss.1(i32 %26), !insn.addr !40
  %28 = call i64 @__asm_movss(i128 %27), !insn.addr !41
  %29 = trunc i64 %28 to i32, !insn.addr !41
  %30 = bitcast i32 %29 to float, !insn.addr !41
  %31 = bitcast float %x3_-84.0.reload to i32, !insn.addr !42
  %32 = call i128 @__asm_movss.1(i32 %31), !insn.addr !42
  %33 = call i64 @__asm_movss(i128 %32), !insn.addr !43
  %34 = trunc i64 %33 to i32, !insn.addr !43
  %35 = bitcast i32 %34 to float, !insn.addr !43
  %36 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !44
  %37 = load float, float* %a1_-28, align 4, !insn.addr !45
  %38 = bitcast float %37 to i32, !insn.addr !45
  %39 = call i128 @__asm_divss(i128 %36, i32 %38), !insn.addr !45
  %40 = load float, float* %d1_-64, align 4, !insn.addr !46
  %41 = bitcast float %40 to i32, !insn.addr !46
  %42 = call i128 @__asm_movss.1(i32 %41), !insn.addr !46
  %43 = load float, float* %a2_-32, align 4, !insn.addr !47
  %44 = bitcast float %43 to i32, !insn.addr !47
  %45 = call i128 @__asm_movss.1(i32 %44), !insn.addr !47
  %46 = call i128 @__asm_movss.1(i32 %26), !insn.addr !48
  %47 = call i32 @__asm_movd(i128 %45), !insn.addr !49
  %48 = xor i32 %47, -2147483648, !insn.addr !50
  %49 = call i128 @__asm_movd.2(i32 %48), !insn.addr !51
  %50 = call i128 @__asm_mulss(i128 %49, i128 %46), !insn.addr !52
  %51 = call i128 @__asm_addss(i128 %50, i128 %42), !insn.addr !53
  %52 = load float, float* %a3_-36, align 4, !insn.addr !54
  %53 = bitcast float %52 to i32, !insn.addr !54
  %54 = call i128 @__asm_movss.1(i32 %53), !insn.addr !54
  %55 = call i128 @__asm_movss.1(i32 %31), !insn.addr !55
  %56 = call i32 @__asm_movd(i128 %54), !insn.addr !56
  %57 = xor i32 %56, -2147483648, !insn.addr !57
  %58 = call i128 @__asm_movd.2(i32 %57), !insn.addr !58
  %59 = call i128 @__asm_mulss(i128 %58, i128 %55), !insn.addr !59
  %60 = call i128 @__asm_addss(i128 %59, i128 %51), !insn.addr !60
  %61 = call i128 @__asm_mulss(i128 %39, i128 %60), !insn.addr !61
  %62 = call i64 @__asm_movss(i128 %61), !insn.addr !62
  %63 = trunc i64 %62 to i32, !insn.addr !62
  %64 = bitcast i32 %63 to float, !insn.addr !62
  %65 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !63
  %66 = load float, float* %b2_-44, align 4, !insn.addr !64
  %67 = bitcast float %66 to i32, !insn.addr !64
  %68 = call i128 @__asm_divss(i128 %65, i32 %67), !insn.addr !64
  %69 = load float, float* %d2_-68, align 4, !insn.addr !65
  %70 = bitcast float %69 to i32, !insn.addr !65
  %71 = call i128 @__asm_movss.1(i32 %70), !insn.addr !65
  %72 = load float, float* %b1_-40, align 4, !insn.addr !66
  %73 = bitcast float %72 to i32, !insn.addr !66
  %74 = call i128 @__asm_movss.1(i32 %73), !insn.addr !66
  %75 = call i128 @__asm_movss.1(i32 %63), !insn.addr !67
  %76 = call i32 @__asm_movd(i128 %74), !insn.addr !68
  %77 = xor i32 %76, -2147483648, !insn.addr !69
  %78 = call i128 @__asm_movd.2(i32 %77), !insn.addr !70
  %79 = call i128 @__asm_mulss(i128 %78, i128 %75), !insn.addr !71
  %80 = call i128 @__asm_addss(i128 %79, i128 %71), !insn.addr !72
  %81 = load float, float* %b3_-48, align 4, !insn.addr !73
  %82 = bitcast float %81 to i32, !insn.addr !73
  %83 = call i128 @__asm_movss.1(i32 %82), !insn.addr !73
  %84 = call i128 @__asm_movss.1(i32 %31), !insn.addr !74
  %85 = call i32 @__asm_movd(i128 %83), !insn.addr !75
  %86 = xor i32 %85, -2147483648, !insn.addr !76
  %87 = call i128 @__asm_movd.2(i32 %86), !insn.addr !77
  %88 = call i128 @__asm_mulss(i128 %87, i128 %84), !insn.addr !78
  %89 = call i128 @__asm_addss(i128 %88, i128 %80), !insn.addr !79
  %90 = call i128 @__asm_mulss(i128 %68, i128 %89), !insn.addr !80
  %91 = call i64 @__asm_movss(i128 %90), !insn.addr !81
  %92 = trunc i64 %91 to i32, !insn.addr !81
  %93 = bitcast i32 %92 to float, !insn.addr !81
  %94 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !82
  %95 = load float, float* %c3_-60, align 4, !insn.addr !83
  %96 = bitcast float %95 to i32, !insn.addr !83
  %97 = call i128 @__asm_divss(i128 %94, i32 %96), !insn.addr !83
  %98 = load float, float* %d3_-72, align 4, !insn.addr !84
  %99 = bitcast float %98 to i32, !insn.addr !84
  %100 = call i128 @__asm_movss.1(i32 %99), !insn.addr !84
  %101 = load float, float* %c1_-52, align 4, !insn.addr !85
  %102 = bitcast float %101 to i32, !insn.addr !85
  %103 = call i128 @__asm_movss.1(i32 %102), !insn.addr !85
  %104 = call i128 @__asm_movss.1(i32 %63), !insn.addr !86
  %105 = call i32 @__asm_movd(i128 %103), !insn.addr !87
  %106 = xor i32 %105, -2147483648, !insn.addr !88
  %107 = call i128 @__asm_movd.2(i32 %106), !insn.addr !89
  %108 = call i128 @__asm_mulss(i128 %107, i128 %104), !insn.addr !90
  %109 = call i128 @__asm_addss(i128 %108, i128 %100), !insn.addr !91
  %110 = load float, float* %c2_-56, align 4, !insn.addr !92
  %111 = bitcast float %110 to i32, !insn.addr !92
  %112 = call i128 @__asm_movss.1(i32 %111), !insn.addr !92
  %113 = call i128 @__asm_movss.1(i32 %92), !insn.addr !93
  %114 = call i32 @__asm_movd(i128 %112), !insn.addr !94
  %115 = xor i32 %114, -2147483648, !insn.addr !95
  %116 = call i128 @__asm_movd.2(i32 %115), !insn.addr !96
  %117 = call i128 @__asm_mulss(i128 %116, i128 %113), !insn.addr !97
  %118 = call i128 @__asm_addss(i128 %117, i128 %109), !insn.addr !98
  %119 = call i128 @__asm_mulss(i128 %97, i128 %118), !insn.addr !99
  %120 = call i64 @__asm_movss(i128 %119), !insn.addr !100
  %121 = trunc i64 %120 to i32, !insn.addr !100
  %122 = bitcast i32 %121 to float, !insn.addr !100
  store i32 -1399358836, i32* %stack_var_-92.1.reg2mem, !insn.addr !101
  store float %93, float* %x2_-80.1.reg2mem, !insn.addr !101
  store float %64, float* %x1_-76.1.reg2mem, !insn.addr !101
  store float %25, float* %a_-16.1.reg2mem, !insn.addr !101
  store float %30, float* %b_-20.1.reg2mem, !insn.addr !101
  store float %35, float* %c_-24.1.reg2mem, !insn.addr !101
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !101
  store float %122, float* %x3_-84.1.reg2mem, !insn.addr !101
  br label %dec_label_pc_14c7, !insn.addr !101

dec_label_pc_13bc:                                ; preds = %dec_label_pc_120a
  %123 = bitcast float %x1_-76.0.reload to i32, !insn.addr !102
  %124 = call i128 @__asm_movss.1(i32 %123), !insn.addr !102
  %125 = bitcast float %a_-16.0.reload to i32, !insn.addr !103
  %126 = call i128 @__asm_subss(i128 %124, i32 %125), !insn.addr !103
  %127 = call i128 @__asm_cvtss2sd(i128 %126), !insn.addr !104
  %128 = call i128 @__asm_movaps(i128 %20), !insn.addr !105
  %129 = call i128 @__asm_pand(i128 %127, i128 %128), !insn.addr !106
  %130 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !107
  call void @__asm_ucomisd(i128 %129, i128 %130), !insn.addr !108
  store i32 -1094976038, i32* %stack_var_-92.1.reg2mem, !insn.addr !109
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !109
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !109
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !109
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !109
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !109
  store i8 0, i8* %stack_var_-85.1.reg2mem, !insn.addr !109
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !109
  br label %dec_label_pc_14c7, !insn.addr !109

dec_label_pc_13fd:                                ; preds = %dec_label_pc_120a
  %131 = bitcast float %x2_-80.0.reload to i32, !insn.addr !110
  %132 = call i128 @__asm_movss.1(i32 %131), !insn.addr !110
  %133 = bitcast float %b_-20.0.reload to i32, !insn.addr !111
  %134 = call i128 @__asm_subss(i128 %132, i32 %133), !insn.addr !111
  %135 = call i128 @__asm_cvtss2sd(i128 %134), !insn.addr !112
  %136 = call i128 @__asm_movaps(i128 %20), !insn.addr !113
  %137 = call i128 @__asm_pand(i128 %135, i128 %136), !insn.addr !114
  %138 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !115
  call void @__asm_ucomisd(i128 %137, i128 %138), !insn.addr !116
  store i32 -1094976038, i32* %stack_var_-92.1.reg2mem, !insn.addr !117
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !117
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !117
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !117
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !117
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !117
  store i8 0, i8* %stack_var_-85.1.reg2mem, !insn.addr !117
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !117
  br label %dec_label_pc_14c7, !insn.addr !117

dec_label_pc_143e:                                ; preds = %dec_label_pc_120a
  %139 = bitcast float %x3_-84.0.reload to i32, !insn.addr !118
  %140 = call i128 @__asm_movss.1(i32 %139), !insn.addr !118
  %141 = bitcast float %c_-24.0.reload to i32, !insn.addr !119
  %142 = call i128 @__asm_subss(i128 %140, i32 %141), !insn.addr !119
  %143 = call i128 @__asm_cvtss2sd(i128 %142), !insn.addr !120
  %144 = call i128 @__asm_movaps(i128 %20), !insn.addr !121
  %145 = call i128 @__asm_pand(i128 %143, i128 %144), !insn.addr !122
  %146 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !123
  call void @__asm_ucomisd(i128 %145, i128 %146), !insn.addr !124
  store i32 -1094976038, i32* %stack_var_-92.1.reg2mem, !insn.addr !125
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !125
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !125
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !125
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !125
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !125
  store i8 0, i8* %stack_var_-85.1.reg2mem, !insn.addr !125
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !125
  br label %dec_label_pc_14c7, !insn.addr !125

dec_label_pc_147a:                                ; preds = %dec_label_pc_120a
  %147 = urem i8 %stack_var_-85.0.reload, 2, !insn.addr !126
  %148 = icmp eq i8 %147, 0, !insn.addr !126
  %149 = icmp eq i1 %148, false, !insn.addr !127
  %150 = select i1 %149, i32 1090400056, i32 -466679757, !insn.addr !127
  store i32 %150, i32* %stack_var_-92.1.reg2mem, !insn.addr !128
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !128
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !128
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !128
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !128
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !128
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !128
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !128
  br label %dec_label_pc_14c7, !insn.addr !128

dec_label_pc_1496:                                ; preds = %dec_label_pc_120a
  %151 = bitcast float %x1_-76.0.reload to i32, !insn.addr !129
  %152 = call i128 @__asm_movss.1(i32 %151), !insn.addr !129
  %153 = call i128 @__asm_cvtss2sd(i128 %152), !insn.addr !130
  %154 = bitcast float %x2_-80.0.reload to i32, !insn.addr !131
  %155 = call i128 @__asm_movss.1(i32 %154), !insn.addr !131
  %156 = call i128 @__asm_cvtss2sd(i128 %155), !insn.addr !132
  %157 = bitcast float %x3_-84.0.reload to i32, !insn.addr !133
  %158 = call i128 @__asm_movss.1(i32 %157), !insn.addr !133
  %159 = call i128 @__asm_cvtss2sd(i128 %158), !insn.addr !134
  %160 = trunc i128 %153 to i64, !insn.addr !135
  %161 = bitcast i64 %160 to double, !insn.addr !135
  %162 = trunc i128 %156 to i64, !insn.addr !135
  %163 = bitcast i64 %162 to double, !insn.addr !135
  %164 = trunc i128 %159 to i64, !insn.addr !135
  %165 = bitcast i64 %164 to double, !insn.addr !135
  %166 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_206c, i64 0, i64 0), double %161, double %163, double %165), !insn.addr !135
  ret i32 0, !insn.addr !136

dec_label_pc_14c7:                                ; preds = %dec_label_pc_120a, %dec_label_pc_147a, %dec_label_pc_143e, %dec_label_pc_13fd, %dec_label_pc_13bc, %dec_label_pc_1284
  %x3_-84.1.reload = load float, float* %x3_-84.1.reg2mem
  %stack_var_-85.1.reload = load i8, i8* %stack_var_-85.1.reg2mem
  %c_-24.1.reload = load float, float* %c_-24.1.reg2mem
  %b_-20.1.reload = load float, float* %b_-20.1.reg2mem
  %a_-16.1.reload = load float, float* %a_-16.1.reg2mem
  %x1_-76.1.reload = load float, float* %x1_-76.1.reg2mem
  %x2_-80.1.reload = load float, float* %x2_-80.1.reg2mem
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  store i32 %stack_var_-92.1.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !137
  store float %x2_-80.1.reload, float* %x2_-80.0.reg2mem, !insn.addr !137
  store float %x1_-76.1.reload, float* %x1_-76.0.reg2mem, !insn.addr !137
  store float %a_-16.1.reload, float* %a_-16.0.reg2mem, !insn.addr !137
  store float %b_-20.1.reload, float* %b_-20.0.reg2mem, !insn.addr !137
  store float %c_-24.1.reload, float* %c_-24.0.reg2mem, !insn.addr !137
  store i8 %stack_var_-85.1.reload, i8* %stack_var_-85.0.reg2mem, !insn.addr !137
  store float %x3_-84.1.reload, float* %x3_-84.0.reg2mem, !insn.addr !137
  br label %dec_label_pc_120a, !insn.addr !137

; uselistorder directives
  uselistorder i32 %stack_var_-92.0.reload, { 1, 0 }
  uselistorder float %x2_-80.0.reload, { 7, 3, 2, 1, 6, 4, 5, 0 }
  uselistorder float %x1_-76.0.reload, { 7, 3, 2, 1, 4, 5, 6, 0 }
  uselistorder float %a_-16.0.reload, { 3, 2, 1, 4, 5, 0 }
  uselistorder float %b_-20.0.reload, { 3, 2, 1, 5, 4, 0 }
  uselistorder float %c_-24.0.reload, { 3, 2, 5, 1, 4, 0 }
  uselistorder i8 %stack_var_-85.0.reload, { 2, 3, 1, 0 }
  uselistorder float %x3_-84.0.reload, { 7, 3, 2, 5, 1, 4, 6, 0 }
  uselistorder i128 %20, { 1, 2, 0 }
  uselistorder i128 %12, { 2, 1, 0 }
  uselistorder i128 %8, { 2, 1, 0 }
  uselistorder float* %a1_-28, { 1, 0 }
  uselistorder float* %a2_-32, { 1, 0 }
  uselistorder float* %a3_-36, { 1, 0 }
  uselistorder float* %d1_-64, { 1, 0 }
  uselistorder float* %b1_-40, { 1, 0 }
  uselistorder float* %b2_-44, { 1, 0 }
  uselistorder float* %b3_-48, { 1, 0 }
  uselistorder float* %d2_-68, { 1, 0 }
  uselistorder float* %c1_-52, { 1, 0 }
  uselistorder float* %c2_-56, { 1, 0 }
  uselistorder float* %c3_-60, { 1, 0 }
  uselistorder float* %d3_-72, { 1, 0 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 1, 0, 2 }
  uselistorder float* %x2_-80.0.reg2mem, { 1, 0, 2 }
  uselistorder float* %x1_-76.0.reg2mem, { 1, 0, 2 }
  uselistorder float* %a_-16.0.reg2mem, { 1, 0 }
  uselistorder float* %b_-20.0.reg2mem, { 1, 0 }
  uselistorder float* %c_-24.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-85.0.reg2mem, { 1, 0 }
  uselistorder float* %x3_-84.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-92.1.reg2mem, { 0, 5, 4, 2, 6, 3, 1 }
  uselistorder float* %x2_-80.1.reg2mem, { 0, 5, 4, 2, 6, 3, 1 }
  uselistorder float* %x1_-76.1.reg2mem, { 0, 5, 4, 2, 6, 3, 1 }
  uselistorder float* %a_-16.1.reg2mem, { 0, 5, 4, 2, 6, 3, 1 }
  uselistorder float* %b_-20.1.reg2mem, { 0, 5, 4, 2, 6, 3, 1 }
  uselistorder float* %c_-24.1.reg2mem, { 0, 5, 4, 2, 6, 3, 1 }
  uselistorder i8* %stack_var_-85.1.reg2mem, { 0, 5, 4, 2, 6, 3, 1 }
  uselistorder float* %x3_-84.1.reg2mem, { 0, 5, 4, 2, 6, 3, 1 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i8 0, { 4, 1, 0, 2, 3 }
  uselistorder i64 4547007122018943789, { 1, 2, 0, 3 }
  uselistorder i32 -466679757, { 1, 0 }
  uselistorder i32 -1094976038, { 1, 0, 2, 3 }
  uselistorder i32 1090400056, { 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 2, 1, 0, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 2, 1, 3, 4 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 1, 0, 15, 12, 13 }
  uselistorder label %dec_label_pc_14c7, { 1, 2, 3, 4, 5, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !138

; uselistorder directives
  uselistorder i32 1, { 2, 31, 30, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 1, 32, 19 }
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
!37 = !{i64 4614}
!38 = !{i64 4740}
!39 = !{i64 4745}
!40 = !{i64 4750}
!41 = !{i64 4755}
!42 = !{i64 4760}
!43 = !{i64 4765}
!44 = !{i64 4770}
!45 = !{i64 4778}
!46 = !{i64 4783}
!47 = !{i64 4788}
!48 = !{i64 4793}
!49 = !{i64 4798}
!50 = !{i64 4802}
!51 = !{i64 4807}
!52 = !{i64 4811}
!53 = !{i64 4815}
!54 = !{i64 4819}
!55 = !{i64 4824}
!56 = !{i64 4829}
!57 = !{i64 4833}
!58 = !{i64 4838}
!59 = !{i64 4842}
!60 = !{i64 4846}
!61 = !{i64 4850}
!62 = !{i64 4854}
!63 = !{i64 4859}
!64 = !{i64 4867}
!65 = !{i64 4872}
!66 = !{i64 4877}
!67 = !{i64 4882}
!68 = !{i64 4887}
!69 = !{i64 4891}
!70 = !{i64 4896}
!71 = !{i64 4900}
!72 = !{i64 4904}
!73 = !{i64 4908}
!74 = !{i64 4913}
!75 = !{i64 4918}
!76 = !{i64 4922}
!77 = !{i64 4927}
!78 = !{i64 4931}
!79 = !{i64 4935}
!80 = !{i64 4939}
!81 = !{i64 4943}
!82 = !{i64 4948}
!83 = !{i64 4956}
!84 = !{i64 4961}
!85 = !{i64 4966}
!86 = !{i64 4971}
!87 = !{i64 4976}
!88 = !{i64 4980}
!89 = !{i64 4985}
!90 = !{i64 4989}
!91 = !{i64 4993}
!92 = !{i64 4997}
!93 = !{i64 5002}
!94 = !{i64 5007}
!95 = !{i64 5011}
!96 = !{i64 5016}
!97 = !{i64 5020}
!98 = !{i64 5024}
!99 = !{i64 5028}
!100 = !{i64 5032}
!101 = !{i64 5047}
!102 = !{i64 5052}
!103 = !{i64 5057}
!104 = !{i64 5062}
!105 = !{i64 5066}
!106 = !{i64 5073}
!107 = !{i64 5077}
!108 = !{i64 5095}
!109 = !{i64 5112}
!110 = !{i64 5117}
!111 = !{i64 5122}
!112 = !{i64 5127}
!113 = !{i64 5131}
!114 = !{i64 5138}
!115 = !{i64 5142}
!116 = !{i64 5160}
!117 = !{i64 5177}
!118 = !{i64 5182}
!119 = !{i64 5187}
!120 = !{i64 5192}
!121 = !{i64 5196}
!122 = !{i64 5203}
!123 = !{i64 5207}
!124 = !{i64 5215}
!125 = !{i64 5237}
!126 = !{i64 5252}
!127 = !{i64 5256}
!128 = !{i64 5265}
!129 = !{i64 5270}
!130 = !{i64 5275}
!131 = !{i64 5279}
!132 = !{i64 5284}
!133 = !{i64 5288}
!134 = !{i64 5293}
!135 = !{i64 5306}
!136 = !{i64 5318}
!137 = !{i64 5319}
!138 = !{i64 5336}

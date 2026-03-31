source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2020 = constant [21 x i8] c"Enter values of eq1:\00"
@global_var_2035 = constant [9 x i8] c"%f%f%f%f\00"
@global_var_203e = constant [21 x i8] c"Enter values of eq2:\00"
@global_var_2053 = constant [21 x i8] c"Enter values of eq3:\00"
@global_var_2008 = local_unnamed_addr constant i64 4547007122018943789
@global_var_2068 = constant [18 x i8] c"x1=%f\0Ax2=%f\0Ax3=%f\00"
@0 = external global i32
@global_var_2004 = local_unnamed_addr constant i32 1065353216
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
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2020, i64 0, i64 0)), !insn.addr !24
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), float* nonnull %a1_-28, float* nonnull %a2_-32, float* nonnull %a3_-36, float* nonnull %d1_-64), !insn.addr !25
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_203e, i64 0, i64 0)), !insn.addr !26
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), float* nonnull %b1_-40, float* nonnull %b2_-44, float* nonnull %b3_-48, float* nonnull %d2_-68), !insn.addr !27
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2053, i64 0, i64 0)), !insn.addr !28
  %7 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), float* nonnull %c1_-52, float* nonnull %c2_-56, float* nonnull %c3_-60, float* nonnull %d3_-72), !insn.addr !29
  %8 = call i128 @__asm_xorps(i128 %1, i128 %1), !insn.addr !30
  %9 = call i64 @__asm_movss(i128 %8), !insn.addr !31
  %10 = trunc i64 %9 to i32, !insn.addr !31
  %11 = call i128 @__asm_xorps(i128 %8, i128 %8), !insn.addr !32
  %12 = call i64 @__asm_movss(i128 %11), !insn.addr !33
  %13 = trunc i64 %12 to i32, !insn.addr !33
  %14 = call i128 @__asm_xorps(i128 %11, i128 %11), !insn.addr !34
  %15 = call i64 @__asm_movss(i128 %14), !insn.addr !35
  %16 = trunc i64 %15 to i32, !insn.addr !35
  %17 = call i128 @__asm_movss.1(i32 %16), !insn.addr !36
  %18 = call i64 @__asm_movss(i128 %17), !insn.addr !37
  %19 = trunc i64 %18 to i32, !insn.addr !37
  %20 = call i128 @__asm_movss.1(i32 %13), !insn.addr !38
  %21 = call i64 @__asm_movss(i128 %20), !insn.addr !39
  %22 = call i128 @__asm_movss.1(i32 %10), !insn.addr !40
  %23 = call i64 @__asm_movss(i128 %22), !insn.addr !41
  %24 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !42
  %25 = load float, float* %a1_-28, align 4, !insn.addr !43
  %26 = bitcast float %25 to i32, !insn.addr !43
  %27 = call i128 @__asm_divss(i128 %24, i32 %26), !insn.addr !43
  %28 = load float, float* %d1_-64, align 4, !insn.addr !44
  %29 = bitcast float %28 to i32, !insn.addr !44
  %30 = call i128 @__asm_movss.1(i32 %29), !insn.addr !44
  %31 = load float, float* %a2_-32, align 4, !insn.addr !45
  %32 = bitcast float %31 to i32, !insn.addr !45
  %33 = call i128 @__asm_movss.1(i32 %32), !insn.addr !45
  %34 = call i128 @__asm_movss.1(i32 %13), !insn.addr !46
  %35 = call i32 @__asm_movd(i128 %33), !insn.addr !47
  %36 = xor i32 %35, -2147483648, !insn.addr !48
  %37 = call i128 @__asm_movd.2(i32 %36), !insn.addr !49
  %38 = call i128 @__asm_mulss(i128 %37, i128 %34), !insn.addr !50
  %39 = call i128 @__asm_addss(i128 %38, i128 %30), !insn.addr !51
  %40 = load float, float* %a3_-36, align 4, !insn.addr !52
  %41 = bitcast float %40 to i32, !insn.addr !52
  %42 = call i128 @__asm_movss.1(i32 %41), !insn.addr !52
  %43 = call i128 @__asm_movss.1(i32 %10), !insn.addr !53
  %44 = call i32 @__asm_movd(i128 %42), !insn.addr !54
  %45 = xor i32 %44, -2147483648, !insn.addr !55
  %46 = call i128 @__asm_movd.2(i32 %45), !insn.addr !56
  %47 = call i128 @__asm_mulss(i128 %46, i128 %43), !insn.addr !57
  %48 = call i128 @__asm_addss(i128 %47, i128 %39), !insn.addr !58
  %49 = call i128 @__asm_mulss(i128 %27, i128 %48), !insn.addr !59
  %50 = call i64 @__asm_movss(i128 %49), !insn.addr !60
  %51 = trunc i64 %50 to i32, !insn.addr !60
  %52 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !61
  %53 = load float, float* %b2_-44, align 4, !insn.addr !62
  %54 = bitcast float %53 to i32, !insn.addr !62
  %55 = call i128 @__asm_divss(i128 %52, i32 %54), !insn.addr !62
  %56 = load float, float* %d2_-68, align 4, !insn.addr !63
  %57 = bitcast float %56 to i32, !insn.addr !63
  %58 = call i128 @__asm_movss.1(i32 %57), !insn.addr !63
  %59 = load float, float* %b1_-40, align 4, !insn.addr !64
  %60 = bitcast float %59 to i32, !insn.addr !64
  %61 = call i128 @__asm_movss.1(i32 %60), !insn.addr !64
  %62 = call i128 @__asm_movss.1(i32 %51), !insn.addr !65
  %63 = call i32 @__asm_movd(i128 %61), !insn.addr !66
  %64 = xor i32 %63, -2147483648, !insn.addr !67
  %65 = call i128 @__asm_movd.2(i32 %64), !insn.addr !68
  %66 = call i128 @__asm_mulss(i128 %65, i128 %62), !insn.addr !69
  %67 = call i128 @__asm_addss(i128 %66, i128 %58), !insn.addr !70
  %68 = load float, float* %b3_-48, align 4, !insn.addr !71
  %69 = bitcast float %68 to i32, !insn.addr !71
  %70 = call i128 @__asm_movss.1(i32 %69), !insn.addr !71
  %71 = call i128 @__asm_movss.1(i32 %10), !insn.addr !72
  %72 = call i32 @__asm_movd(i128 %70), !insn.addr !73
  %73 = xor i32 %72, -2147483648, !insn.addr !74
  %74 = call i128 @__asm_movd.2(i32 %73), !insn.addr !75
  %75 = call i128 @__asm_mulss(i128 %74, i128 %71), !insn.addr !76
  %76 = call i128 @__asm_addss(i128 %75, i128 %67), !insn.addr !77
  %77 = call i128 @__asm_mulss(i128 %55, i128 %76), !insn.addr !78
  %78 = call i64 @__asm_movss(i128 %77), !insn.addr !79
  %79 = trunc i64 %78 to i32, !insn.addr !79
  %80 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !80
  %81 = load float, float* %c3_-60, align 4, !insn.addr !81
  %82 = bitcast float %81 to i32, !insn.addr !81
  %83 = call i128 @__asm_divss(i128 %80, i32 %82), !insn.addr !81
  %84 = load float, float* %d3_-72, align 4, !insn.addr !82
  %85 = bitcast float %84 to i32, !insn.addr !82
  %86 = call i128 @__asm_movss.1(i32 %85), !insn.addr !82
  %87 = load float, float* %c1_-52, align 4, !insn.addr !83
  %88 = bitcast float %87 to i32, !insn.addr !83
  %89 = call i128 @__asm_movss.1(i32 %88), !insn.addr !83
  %90 = call i128 @__asm_movss.1(i32 %51), !insn.addr !84
  %91 = call i32 @__asm_movd(i128 %89), !insn.addr !85
  %92 = xor i32 %91, -2147483648, !insn.addr !86
  %93 = call i128 @__asm_movd.2(i32 %92), !insn.addr !87
  %94 = call i128 @__asm_mulss(i128 %93, i128 %90), !insn.addr !88
  %95 = call i128 @__asm_addss(i128 %94, i128 %86), !insn.addr !89
  %96 = load float, float* %c2_-56, align 4, !insn.addr !90
  %97 = bitcast float %96 to i32, !insn.addr !90
  %98 = call i128 @__asm_movss.1(i32 %97), !insn.addr !90
  %99 = call i128 @__asm_movss.1(i32 %79), !insn.addr !91
  %100 = call i32 @__asm_movd(i128 %98), !insn.addr !92
  %101 = xor i32 %100, -2147483648, !insn.addr !93
  %102 = call i128 @__asm_movd.2(i32 %101), !insn.addr !94
  %103 = call i128 @__asm_mulss(i128 %102, i128 %99), !insn.addr !95
  %104 = call i128 @__asm_addss(i128 %103, i128 %95), !insn.addr !96
  %105 = call i128 @__asm_mulss(i128 %83, i128 %104), !insn.addr !97
  %106 = call i64 @__asm_movss(i128 %105), !insn.addr !98
  %107 = call i128 @__asm_movss.1(i32 %51), !insn.addr !99
  %108 = call i128 @__asm_subss(i128 %107, i32 %19), !insn.addr !100
  %109 = call i128 @__asm_cvtss2sd(i128 %108), !insn.addr !101
  %110 = load i128, i128* @global_var_2010, align 8, !insn.addr !102
  %111 = call i128 @__asm_movaps(i128 %110), !insn.addr !102
  %112 = call i128 @__asm_pand(i128 %109, i128 %111), !insn.addr !103
  %113 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !104
  call void @__asm_ucomisd(i128 %112, i128 %113), !insn.addr !105
  %114 = trunc i64 %106 to i32, !insn.addr !98
  %115 = call i128 @__asm_movss.1(i32 %51), !insn.addr !106
  %116 = call i128 @__asm_cvtss2sd(i128 %115), !insn.addr !107
  %117 = call i128 @__asm_movss.1(i32 %79), !insn.addr !108
  %118 = call i128 @__asm_cvtss2sd(i128 %117), !insn.addr !109
  %119 = call i128 @__asm_movss.1(i32 %114), !insn.addr !110
  %120 = call i128 @__asm_cvtss2sd(i128 %119), !insn.addr !111
  %121 = trunc i128 %116 to i64, !insn.addr !112
  %122 = bitcast i64 %121 to double, !insn.addr !112
  %123 = trunc i128 %118 to i64, !insn.addr !112
  %124 = bitcast i64 %123 to double, !insn.addr !112
  %125 = trunc i128 %120 to i64, !insn.addr !112
  %126 = bitcast i64 %125 to double, !insn.addr !112
  %127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2068, i64 0, i64 0), double %122, double %124, double %126), !insn.addr !112
  ret i32 0, !insn.addr !113

; uselistorder directives
  uselistorder i128 %11, { 2, 1, 0 }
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
  uselistorder i32 (i8*, ...)* @scanf, { 2, 1, 0, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 2, 1, 0, 4 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 1, 0, 15, 12, 13 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13ec:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !114

; uselistorder directives
  uselistorder i32 1, { 2, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 0, 1, 16, 3 }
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
!24 = !{i64 4456}
!25 = !{i64 4486}
!26 = !{i64 4500}
!27 = !{i64 4530}
!28 = !{i64 4544}
!29 = !{i64 4574}
!30 = !{i64 4579}
!31 = !{i64 4582}
!32 = !{i64 4587}
!33 = !{i64 4590}
!34 = !{i64 4595}
!35 = !{i64 4598}
!36 = !{i64 4603}
!37 = !{i64 4608}
!38 = !{i64 4613}
!39 = !{i64 4618}
!40 = !{i64 4623}
!41 = !{i64 4628}
!42 = !{i64 4633}
!43 = !{i64 4641}
!44 = !{i64 4646}
!45 = !{i64 4651}
!46 = !{i64 4656}
!47 = !{i64 4661}
!48 = !{i64 4665}
!49 = !{i64 4670}
!50 = !{i64 4674}
!51 = !{i64 4678}
!52 = !{i64 4682}
!53 = !{i64 4687}
!54 = !{i64 4692}
!55 = !{i64 4696}
!56 = !{i64 4701}
!57 = !{i64 4705}
!58 = !{i64 4709}
!59 = !{i64 4713}
!60 = !{i64 4717}
!61 = !{i64 4722}
!62 = !{i64 4730}
!63 = !{i64 4735}
!64 = !{i64 4740}
!65 = !{i64 4745}
!66 = !{i64 4750}
!67 = !{i64 4754}
!68 = !{i64 4759}
!69 = !{i64 4763}
!70 = !{i64 4767}
!71 = !{i64 4771}
!72 = !{i64 4776}
!73 = !{i64 4781}
!74 = !{i64 4785}
!75 = !{i64 4790}
!76 = !{i64 4794}
!77 = !{i64 4798}
!78 = !{i64 4802}
!79 = !{i64 4806}
!80 = !{i64 4811}
!81 = !{i64 4819}
!82 = !{i64 4824}
!83 = !{i64 4829}
!84 = !{i64 4834}
!85 = !{i64 4839}
!86 = !{i64 4843}
!87 = !{i64 4848}
!88 = !{i64 4852}
!89 = !{i64 4856}
!90 = !{i64 4860}
!91 = !{i64 4865}
!92 = !{i64 4870}
!93 = !{i64 4874}
!94 = !{i64 4879}
!95 = !{i64 4883}
!96 = !{i64 4887}
!97 = !{i64 4891}
!98 = !{i64 4895}
!99 = !{i64 4900}
!100 = !{i64 4905}
!101 = !{i64 4910}
!102 = !{i64 4914}
!103 = !{i64 4921}
!104 = !{i64 4927}
!105 = !{i64 4935}
!106 = !{i64 5050}
!107 = !{i64 5055}
!108 = !{i64 5059}
!109 = !{i64 5064}
!110 = !{i64 5068}
!111 = !{i64 5073}
!112 = !{i64 5086}
!113 = !{i64 5098}
!114 = !{i64 5112}

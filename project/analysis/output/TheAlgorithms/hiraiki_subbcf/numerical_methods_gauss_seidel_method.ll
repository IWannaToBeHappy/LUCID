source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2020 = constant [21 x i8] c"Enter values of eq1:\00"
@global_var_2035 = constant [9 x i8] c"%f%f%f%f\00"
@global_var_203e = constant [21 x i8] c"Enter values of eq2:\00"
@global_var_2053 = constant [21 x i8] c"Enter values of eq3:\00"
@global_var_403c = local_unnamed_addr global i64 -2812868435576026341
@global_var_2008 = local_unnamed_addr constant i64 4547007122018943789
@global_var_404c = local_unnamed_addr global i64 -6912901698993286792
@global_var_407c = local_unnamed_addr global i64 6904130469622247177
@global_var_2068 = constant [18 x i8] c"x1=%f\0Ax2=%f\0Ax3=%f\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1780110516
@global_var_4040 = local_unnamed_addr global i32 -654921969
@global_var_4044 = local_unnamed_addr global i32 2103228599
@global_var_2004 = local_unnamed_addr constant i32 1065353216
@global_var_2010 = external local_unnamed_addr constant i128
@global_var_4048 = local_unnamed_addr global i32 1559127661
@global_var_4050 = local_unnamed_addr global i32 -1609535353
@global_var_4054 = local_unnamed_addr global i32 28547832
@global_var_4058 = local_unnamed_addr global i32 596108727
@global_var_405c = local_unnamed_addr global i32 1780382224
@global_var_4060 = local_unnamed_addr global i32 250192509
@global_var_4064 = local_unnamed_addr global i32 278501894
@global_var_4068 = local_unnamed_addr global i32 -885966043
@global_var_406c = local_unnamed_addr global i32 -482307531
@global_var_4070 = local_unnamed_addr global i32 -339509151
@global_var_4074 = local_unnamed_addr global i32 1717605697
@global_var_4078 = local_unnamed_addr global i32 -1166498316
@global_var_4080 = local_unnamed_addr global i32 1607493141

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
  ret i64 ptrtoint (i64* @global_var_4088 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !20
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
  %x3_-84.1.in.reg2mem = alloca i32, !insn.addr !24
  %x1_-76.1.in.reg2mem = alloca i32, !insn.addr !24
  %x2_-80.1.in.reg2mem = alloca i32, !insn.addr !24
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
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2020, i64 0, i64 0)), !insn.addr !25
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), float* nonnull %a1_-28, float* nonnull %a2_-32, float* nonnull %a3_-36, float* nonnull %d1_-64), !insn.addr !26
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_203e, i64 0, i64 0)), !insn.addr !27
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), float* nonnull %b1_-40, float* nonnull %b2_-44, float* nonnull %b3_-48, float* nonnull %d2_-68), !insn.addr !28
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2053, i64 0, i64 0)), !insn.addr !29
  %7 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), float* nonnull %c1_-52, float* nonnull %c2_-56, float* nonnull %c3_-60, float* nonnull %d3_-72), !insn.addr !30
  %8 = call i128 @__asm_xorps(i128 %1, i128 %1), !insn.addr !31
  %9 = call i64 @__asm_movss(i128 %8), !insn.addr !32
  %10 = trunc i64 %9 to i32, !insn.addr !32
  %11 = call i128 @__asm_xorps(i128 %8, i128 %8), !insn.addr !33
  %12 = call i64 @__asm_movss(i128 %11), !insn.addr !34
  %13 = trunc i64 %12 to i32, !insn.addr !34
  %14 = call i128 @__asm_xorps(i128 %11, i128 %11), !insn.addr !35
  %15 = call i64 @__asm_movss(i128 %14), !insn.addr !36
  %16 = trunc i64 %15 to i32, !insn.addr !36
  %17 = load i32, i32* @global_var_4038, align 4, !insn.addr !37
  %18 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !38
  %19 = and i32 %18, %17, !insn.addr !38
  %20 = or i32 %19, 1676441036, !insn.addr !39
  %21 = add i32 %20, 1, !insn.addr !40
  %22 = or i32 %19, 1744598989
  %23 = xor i32 %22, -609228750, !insn.addr !41
  %24 = add i32 %21, %23, !insn.addr !42
  %25 = mul i32 %24, -1096028581, !insn.addr !43
  %26 = icmp eq i32 %25, 895332895, !insn.addr !44
  store i32 %13, i32* %x2_-80.1.in.reg2mem, !insn.addr !45
  store i32 %16, i32* %x1_-76.1.in.reg2mem, !insn.addr !45
  store i32 %10, i32* %x3_-84.1.in.reg2mem, !insn.addr !45
  br i1 %26, label %dec_label_pc_174f, label %dec_label_pc_1236, !insn.addr !45

dec_label_pc_1236:                                ; preds = %dec_label_pc_174f, %dec_label_pc_1150
  %x3_-84.1.in.reload = load i32, i32* %x3_-84.1.in.reg2mem
  %x1_-76.1.in.reload = load i32, i32* %x1_-76.1.in.reg2mem
  %x2_-80.1.in.reload = load i32, i32* %x2_-80.1.in.reg2mem
  %27 = call i128 @__asm_movss.1(i32 %x1_-76.1.in.reload), !insn.addr !46
  %28 = call i64 @__asm_movss(i128 %27), !insn.addr !47
  %29 = trunc i64 %28 to i32, !insn.addr !47
  %30 = call i128 @__asm_movss.1(i32 %x2_-80.1.in.reload), !insn.addr !48
  %31 = call i64 @__asm_movss(i128 %30), !insn.addr !49
  %32 = call i128 @__asm_movss.1(i32 %x3_-84.1.in.reload), !insn.addr !50
  %33 = call i64 @__asm_movss(i128 %32), !insn.addr !51
  %34 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !52
  %35 = load float, float* %a1_-28, align 4, !insn.addr !53
  %36 = bitcast float %35 to i32, !insn.addr !53
  %37 = call i128 @__asm_divss(i128 %34, i32 %36), !insn.addr !53
  %38 = load float, float* %d1_-64, align 4, !insn.addr !54
  %39 = bitcast float %38 to i32, !insn.addr !54
  %40 = call i128 @__asm_movss.1(i32 %39), !insn.addr !54
  %41 = load float, float* %a2_-32, align 4, !insn.addr !55
  %42 = bitcast float %41 to i32, !insn.addr !55
  %43 = call i128 @__asm_movss.1(i32 %42), !insn.addr !55
  %44 = call i128 @__asm_movss.1(i32 %x2_-80.1.in.reload), !insn.addr !56
  %45 = call i32 @__asm_movd(i128 %43), !insn.addr !57
  %46 = xor i32 %45, -2147483648, !insn.addr !58
  %47 = call i128 @__asm_movd.2(i32 %46), !insn.addr !59
  %48 = call i128 @__asm_mulss(i128 %47, i128 %44), !insn.addr !60
  %49 = call i128 @__asm_addss(i128 %48, i128 %40), !insn.addr !61
  %50 = load float, float* %a3_-36, align 4, !insn.addr !62
  %51 = bitcast float %50 to i32, !insn.addr !62
  %52 = call i128 @__asm_movss.1(i32 %51), !insn.addr !62
  %53 = call i128 @__asm_movss.1(i32 %x3_-84.1.in.reload), !insn.addr !63
  %54 = call i32 @__asm_movd(i128 %52), !insn.addr !64
  %55 = xor i32 %54, -2147483648, !insn.addr !65
  %56 = call i128 @__asm_movd.2(i32 %55), !insn.addr !66
  %57 = call i128 @__asm_mulss(i128 %56, i128 %53), !insn.addr !67
  %58 = call i128 @__asm_addss(i128 %57, i128 %49), !insn.addr !68
  %59 = call i128 @__asm_mulss(i128 %37, i128 %58), !insn.addr !69
  %60 = call i64 @__asm_movss(i128 %59), !insn.addr !70
  %61 = trunc i64 %60 to i32, !insn.addr !70
  %62 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !71
  %63 = load float, float* %b2_-44, align 4, !insn.addr !72
  %64 = bitcast float %63 to i32, !insn.addr !72
  %65 = call i128 @__asm_divss(i128 %62, i32 %64), !insn.addr !72
  %66 = load float, float* %d2_-68, align 4, !insn.addr !73
  %67 = bitcast float %66 to i32, !insn.addr !73
  %68 = call i128 @__asm_movss.1(i32 %67), !insn.addr !73
  %69 = load float, float* %b1_-40, align 4, !insn.addr !74
  %70 = bitcast float %69 to i32, !insn.addr !74
  %71 = call i128 @__asm_movss.1(i32 %70), !insn.addr !74
  %72 = call i128 @__asm_movss.1(i32 %61), !insn.addr !75
  %73 = call i32 @__asm_movd(i128 %71), !insn.addr !76
  %74 = xor i32 %73, -2147483648, !insn.addr !77
  %75 = call i128 @__asm_movd.2(i32 %74), !insn.addr !78
  %76 = call i128 @__asm_mulss(i128 %75, i128 %72), !insn.addr !79
  %77 = call i128 @__asm_addss(i128 %76, i128 %68), !insn.addr !80
  %78 = load float, float* %b3_-48, align 4, !insn.addr !81
  %79 = bitcast float %78 to i32, !insn.addr !81
  %80 = call i128 @__asm_movss.1(i32 %79), !insn.addr !81
  %81 = call i128 @__asm_movss.1(i32 %x3_-84.1.in.reload), !insn.addr !82
  %82 = call i32 @__asm_movd(i128 %80), !insn.addr !83
  %83 = xor i32 %82, -2147483648, !insn.addr !84
  %84 = call i128 @__asm_movd.2(i32 %83), !insn.addr !85
  %85 = call i128 @__asm_mulss(i128 %84, i128 %81), !insn.addr !86
  %86 = call i128 @__asm_addss(i128 %85, i128 %77), !insn.addr !87
  %87 = call i128 @__asm_mulss(i128 %65, i128 %86), !insn.addr !88
  %88 = call i64 @__asm_movss(i128 %87), !insn.addr !89
  %89 = trunc i64 %88 to i32, !insn.addr !89
  %90 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !90
  %91 = load float, float* %c3_-60, align 4, !insn.addr !91
  %92 = bitcast float %91 to i32, !insn.addr !91
  %93 = call i128 @__asm_divss(i128 %90, i32 %92), !insn.addr !91
  %94 = load float, float* %d3_-72, align 4, !insn.addr !92
  %95 = bitcast float %94 to i32, !insn.addr !92
  %96 = call i128 @__asm_movss.1(i32 %95), !insn.addr !92
  %97 = load float, float* %c1_-52, align 4, !insn.addr !93
  %98 = bitcast float %97 to i32, !insn.addr !93
  %99 = call i128 @__asm_movss.1(i32 %98), !insn.addr !93
  %100 = call i128 @__asm_movss.1(i32 %61), !insn.addr !94
  %101 = call i32 @__asm_movd(i128 %99), !insn.addr !95
  %102 = xor i32 %101, -2147483648, !insn.addr !96
  %103 = call i128 @__asm_movd.2(i32 %102), !insn.addr !97
  %104 = call i128 @__asm_mulss(i128 %103, i128 %100), !insn.addr !98
  %105 = call i128 @__asm_addss(i128 %104, i128 %96), !insn.addr !99
  %106 = load float, float* %c2_-56, align 4, !insn.addr !100
  %107 = bitcast float %106 to i32, !insn.addr !100
  %108 = call i128 @__asm_movss.1(i32 %107), !insn.addr !100
  %109 = call i128 @__asm_movss.1(i32 %89), !insn.addr !101
  %110 = call i32 @__asm_movd(i128 %108), !insn.addr !102
  %111 = xor i32 %110, -2147483648, !insn.addr !103
  %112 = call i128 @__asm_movd.2(i32 %111), !insn.addr !104
  %113 = call i128 @__asm_mulss(i128 %112, i128 %109), !insn.addr !105
  %114 = call i128 @__asm_addss(i128 %113, i128 %105), !insn.addr !106
  %115 = call i128 @__asm_mulss(i128 %93, i128 %114), !insn.addr !107
  %116 = call i64 @__asm_movss(i128 %115), !insn.addr !108
  %117 = call i128 @__asm_movss.1(i32 %61), !insn.addr !109
  %118 = call i128 @__asm_subss(i128 %117, i32 %29), !insn.addr !110
  %119 = call i128 @__asm_cvtss2sd(i128 %118), !insn.addr !111
  %120 = load i128, i128* @global_var_2010, align 8, !insn.addr !112
  %121 = call i128 @__asm_movaps(i128 %120), !insn.addr !112
  %122 = call i128 @__asm_pand(i128 %119, i128 %121), !insn.addr !113
  %123 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !114
  call void @__asm_ucomisd(i128 %122, i128 %123), !insn.addr !115
  %124 = load i32, i32* @global_var_4070, align 4, !insn.addr !116
  %125 = load i32, i32* @global_var_4074, align 4, !insn.addr !117
  %126 = add i32 %124, 1811778807, !insn.addr !118
  %127 = add i32 %126, %125, !insn.addr !119
  %128 = xor i32 %127, -1830291418, !insn.addr !120
  %129 = or i32 %127, 1830291417, !insn.addr !121
  %130 = and i32 %129, %128, !insn.addr !122
  %131 = mul i32 %130, 2, !insn.addr !123
  %132 = and i32 %131, 407887378, !insn.addr !124
  %133 = xor i32 %130, -1943539959, !insn.addr !125
  %134 = add i32 %132, %133, !insn.addr !126
  %135 = icmp ult i32 %134, -2026513232
  br label %dec_label_pc_1624

dec_label_pc_1624:                                ; preds = %dec_label_pc_1236, %dec_label_pc_1624
  br i1 %135, label %dec_label_pc_1624, label %dec_label_pc_16f1.preheader, !insn.addr !127

dec_label_pc_16f1.preheader:                      ; preds = %dec_label_pc_1624
  %136 = trunc i64 %116 to i32, !insn.addr !108
  br label %dec_label_pc_16f1

dec_label_pc_16f1:                                ; preds = %dec_label_pc_16f1.preheader, %dec_label_pc_1898
  %137 = load i32, i32* @global_var_4080, align 4, !insn.addr !128
  %138 = load i32, i32* inttoptr (i64 16516 to i32*), align 4, !insn.addr !129
  %139 = xor i32 %138, %137, !insn.addr !129
  %140 = mul i32 %139, 1120226990
  %141 = add i32 %140, 57540794, !insn.addr !130
  %142 = or i32 %141, -649731032, !insn.addr !131
  %143 = call i128 @__asm_movss.1(i32 %61), !insn.addr !132
  %144 = call i128 @__asm_cvtss2sd(i128 %143), !insn.addr !133
  %145 = call i128 @__asm_movss.1(i32 %89), !insn.addr !134
  %146 = call i128 @__asm_cvtss2sd(i128 %145), !insn.addr !135
  %147 = call i128 @__asm_movss.1(i32 %136), !insn.addr !136
  %148 = call i128 @__asm_cvtss2sd(i128 %147), !insn.addr !137
  %149 = trunc i128 %144 to i64, !insn.addr !138
  %150 = bitcast i64 %149 to double, !insn.addr !138
  %151 = trunc i128 %146 to i64, !insn.addr !138
  %152 = bitcast i64 %151 to double, !insn.addr !138
  %153 = trunc i128 %148 to i64, !insn.addr !138
  %154 = bitcast i64 %153 to double, !insn.addr !138
  %155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2068, i64 0, i64 0), double %150, double %152, double %154), !insn.addr !138
  %156 = icmp ult i32 %142, -233198083, !insn.addr !139
  %157 = icmp eq i1 %156, false, !insn.addr !140
  br i1 %157, label %dec_label_pc_1898, label %dec_label_pc_1747, !insn.addr !140

dec_label_pc_1747:                                ; preds = %dec_label_pc_16f1
  ret i32 0, !insn.addr !141

dec_label_pc_174f:                                ; preds = %dec_label_pc_1150
  %158 = call i128 @__asm_movss.1(i32 %16), !insn.addr !142
  %159 = call i64 @__asm_movss(i128 %158), !insn.addr !143
  %160 = call i128 @__asm_movss.1(i32 %13), !insn.addr !144
  %161 = call i64 @__asm_movss(i128 %160), !insn.addr !145
  %162 = call i128 @__asm_movss.1(i32 %10), !insn.addr !146
  %163 = call i64 @__asm_movss(i128 %162), !insn.addr !147
  %164 = load float, float* %a1_-28, align 4, !insn.addr !148
  %165 = bitcast float %164 to i32, !insn.addr !148
  %166 = call i128 @__asm_movss.1(i32 %165), !insn.addr !148
  %167 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !149
  %168 = call i128 @__asm_divss.3(i128 %167, i128 %166), !insn.addr !150
  %169 = load float, float* %d1_-64, align 4, !insn.addr !151
  %170 = bitcast float %169 to i32, !insn.addr !151
  %171 = call i128 @__asm_movss.1(i32 %170), !insn.addr !151
  %172 = load float, float* %a2_-32, align 4, !insn.addr !152
  %173 = bitcast float %172 to i32, !insn.addr !152
  %174 = call i128 @__asm_movss.1(i32 %173), !insn.addr !152
  %175 = call i128 @__asm_movss.1(i32 %13), !insn.addr !153
  %176 = call i32 @__asm_movd(i128 %174), !insn.addr !154
  %177 = xor i32 %176, -2147483648, !insn.addr !155
  %178 = call i128 @__asm_movd.2(i32 %177), !insn.addr !156
  %179 = call i128 @__asm_mulss(i128 %178, i128 %175), !insn.addr !157
  %180 = call i128 @__asm_addss(i128 %179, i128 %171), !insn.addr !158
  %181 = load float, float* %a3_-36, align 4, !insn.addr !159
  %182 = bitcast float %181 to i32, !insn.addr !159
  %183 = call i128 @__asm_movss.1(i32 %182), !insn.addr !159
  %184 = call i128 @__asm_movss.1(i32 %10), !insn.addr !160
  %185 = call i32 @__asm_movd(i128 %183), !insn.addr !161
  %186 = xor i32 %185, -2147483648, !insn.addr !162
  %187 = call i128 @__asm_movd.2(i32 %186), !insn.addr !163
  %188 = call i128 @__asm_mulss(i128 %187, i128 %184), !insn.addr !164
  %189 = call i128 @__asm_addss(i128 %188, i128 %180), !insn.addr !165
  %190 = call i128 @__asm_mulss(i128 %168, i128 %189), !insn.addr !166
  %191 = call i64 @__asm_movss(i128 %190), !insn.addr !167
  %192 = trunc i64 %191 to i32, !insn.addr !167
  %193 = load float, float* %b2_-44, align 4, !insn.addr !168
  %194 = bitcast float %193 to i32, !insn.addr !168
  %195 = call i128 @__asm_movss.1(i32 %194), !insn.addr !168
  %196 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !169
  %197 = call i128 @__asm_divss.3(i128 %196, i128 %195), !insn.addr !170
  %198 = load float, float* %d2_-68, align 4, !insn.addr !171
  %199 = bitcast float %198 to i32, !insn.addr !171
  %200 = call i128 @__asm_movss.1(i32 %199), !insn.addr !171
  %201 = load float, float* %b1_-40, align 4, !insn.addr !172
  %202 = bitcast float %201 to i32, !insn.addr !172
  %203 = call i128 @__asm_movss.1(i32 %202), !insn.addr !172
  %204 = call i128 @__asm_movss.1(i32 %192), !insn.addr !173
  %205 = call i32 @__asm_movd(i128 %203), !insn.addr !174
  %206 = xor i32 %205, -2147483648, !insn.addr !175
  %207 = call i128 @__asm_movd.2(i32 %206), !insn.addr !176
  %208 = call i128 @__asm_mulss(i128 %207, i128 %204), !insn.addr !177
  %209 = call i128 @__asm_addss(i128 %208, i128 %200), !insn.addr !178
  %210 = load float, float* %b3_-48, align 4, !insn.addr !179
  %211 = bitcast float %210 to i32, !insn.addr !179
  %212 = call i128 @__asm_movss.1(i32 %211), !insn.addr !179
  %213 = call i128 @__asm_movss.1(i32 %10), !insn.addr !180
  %214 = call i32 @__asm_movd(i128 %212), !insn.addr !181
  %215 = xor i32 %214, -2147483648, !insn.addr !182
  %216 = call i128 @__asm_movd.2(i32 %215), !insn.addr !183
  %217 = call i128 @__asm_mulss(i128 %216, i128 %213), !insn.addr !184
  %218 = call i128 @__asm_addss(i128 %217, i128 %209), !insn.addr !185
  %219 = call i128 @__asm_mulss(i128 %197, i128 %218), !insn.addr !186
  %220 = call i64 @__asm_movss(i128 %219), !insn.addr !187
  %221 = trunc i64 %220 to i32, !insn.addr !187
  %222 = load float, float* %c3_-60, align 4, !insn.addr !188
  %223 = bitcast float %222 to i32, !insn.addr !188
  %224 = call i128 @__asm_movss.1(i32 %223), !insn.addr !188
  %225 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !189
  %226 = call i128 @__asm_divss.3(i128 %225, i128 %224), !insn.addr !190
  %227 = load float, float* %d3_-72, align 4, !insn.addr !191
  %228 = bitcast float %227 to i32, !insn.addr !191
  %229 = call i128 @__asm_movss.1(i32 %228), !insn.addr !191
  %230 = load float, float* %c1_-52, align 4, !insn.addr !192
  %231 = bitcast float %230 to i32, !insn.addr !192
  %232 = call i128 @__asm_movss.1(i32 %231), !insn.addr !192
  %233 = call i128 @__asm_movss.1(i32 %192), !insn.addr !193
  %234 = call i32 @__asm_movd(i128 %232), !insn.addr !194
  %235 = xor i32 %234, -2147483648, !insn.addr !195
  %236 = call i128 @__asm_movd.2(i32 %235), !insn.addr !196
  %237 = call i128 @__asm_mulss(i128 %236, i128 %233), !insn.addr !197
  %238 = call i128 @__asm_addss(i128 %237, i128 %229), !insn.addr !198
  %239 = load float, float* %c2_-56, align 4, !insn.addr !199
  %240 = bitcast float %239 to i32, !insn.addr !199
  %241 = call i128 @__asm_movss.1(i32 %240), !insn.addr !199
  %242 = call i128 @__asm_movss.1(i32 %221), !insn.addr !200
  %243 = call i32 @__asm_movd(i128 %241), !insn.addr !201
  %244 = xor i32 %243, -2147483648, !insn.addr !202
  %245 = call i128 @__asm_movd.2(i32 %244), !insn.addr !203
  %246 = call i128 @__asm_mulss(i128 %245, i128 %242), !insn.addr !204
  %247 = call i128 @__asm_addss(i128 %246, i128 %238), !insn.addr !205
  %248 = call i128 @__asm_mulss(i128 %226, i128 %247), !insn.addr !206
  %249 = call i64 @__asm_movss(i128 %248), !insn.addr !207
  %250 = trunc i64 %249 to i32, !insn.addr !207
  store i32 %221, i32* %x2_-80.1.in.reg2mem, !insn.addr !208
  store i32 %192, i32* %x1_-76.1.in.reg2mem, !insn.addr !208
  store i32 %250, i32* %x3_-84.1.in.reg2mem, !insn.addr !208
  br label %dec_label_pc_1236, !insn.addr !208

dec_label_pc_1898:                                ; preds = %dec_label_pc_16f1
  %251 = call i128 @__asm_movss.1(i32 %61), !insn.addr !209
  %252 = call i128 @__asm_cvtss2sd(i128 %251), !insn.addr !210
  %253 = call i128 @__asm_movss.1(i32 %89), !insn.addr !211
  %254 = call i128 @__asm_cvtss2sd(i128 %253), !insn.addr !212
  %255 = call i128 @__asm_movss.1(i32 %136), !insn.addr !213
  %256 = call i128 @__asm_cvtss2sd(i128 %255), !insn.addr !214
  %257 = trunc i128 %252 to i64, !insn.addr !215
  %258 = bitcast i64 %257 to double, !insn.addr !215
  %259 = trunc i128 %254 to i64, !insn.addr !215
  %260 = bitcast i64 %259 to double, !insn.addr !215
  %261 = trunc i128 %256 to i64, !insn.addr !215
  %262 = bitcast i64 %261 to double, !insn.addr !215
  %263 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2068, i64 0, i64 0), double %258, double %260, double %262), !insn.addr !215
  br label %dec_label_pc_16f1, !insn.addr !216

; uselistorder directives
  uselistorder i32 %130, { 1, 0 }
  uselistorder i32 %x2_-80.1.in.reload, { 1, 0 }
  uselistorder i32 %x3_-84.1.in.reload, { 2, 1, 0 }
  uselistorder i32 %16, { 1, 0 }
  uselistorder i32 %13, { 2, 1, 0 }
  uselistorder i128 %11, { 2, 1, 0 }
  uselistorder i32 %10, { 3, 2, 1, 0 }
  uselistorder i128 %8, { 2, 1, 0 }
  uselistorder float* %a1_-28, { 1, 2, 0 }
  uselistorder float* %a2_-32, { 1, 2, 0 }
  uselistorder float* %a3_-36, { 1, 2, 0 }
  uselistorder float* %d1_-64, { 1, 2, 0 }
  uselistorder float* %b1_-40, { 1, 2, 0 }
  uselistorder float* %b2_-44, { 1, 2, 0 }
  uselistorder float* %b3_-48, { 1, 2, 0 }
  uselistorder float* %d2_-68, { 1, 2, 0 }
  uselistorder float* %c1_-52, { 1, 2, 0 }
  uselistorder float* %c2_-56, { 1, 2, 0 }
  uselistorder float* %c3_-60, { 1, 2, 0 }
  uselistorder float* %d3_-72, { 1, 2, 0 }
  uselistorder i32* %x2_-80.1.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %x1_-76.1.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %x3_-84.1.in.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 0, 2, 1, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 4, 3, 2, 1, 0, 5 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 1, 0, 15, 12, 13 }
  uselistorder label %dec_label_pc_16f1, { 1, 0 }
  uselistorder label %dec_label_pc_1624, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18c8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !217

; uselistorder directives
  uselistorder i32 1, { 2, 20, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 5, 4, 3, 0, 1, 19, 6 }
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

declare i128 @__asm_divss.3(i128, i128) local_unnamed_addr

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
!38 = !{i64 4609}
!39 = !{i64 4628}
!40 = !{i64 4632}
!41 = !{i64 4638}
!42 = !{i64 4643}
!43 = !{i64 4645}
!44 = !{i64 4651}
!45 = !{i64 4656}
!46 = !{i64 4778}
!47 = !{i64 4783}
!48 = !{i64 4788}
!49 = !{i64 4793}
!50 = !{i64 4798}
!51 = !{i64 4803}
!52 = !{i64 4808}
!53 = !{i64 4816}
!54 = !{i64 4821}
!55 = !{i64 4826}
!56 = !{i64 4831}
!57 = !{i64 4836}
!58 = !{i64 4840}
!59 = !{i64 4846}
!60 = !{i64 4850}
!61 = !{i64 4854}
!62 = !{i64 4858}
!63 = !{i64 4863}
!64 = !{i64 4868}
!65 = !{i64 4872}
!66 = !{i64 4878}
!67 = !{i64 4882}
!68 = !{i64 4886}
!69 = !{i64 4890}
!70 = !{i64 4894}
!71 = !{i64 4899}
!72 = !{i64 4907}
!73 = !{i64 4912}
!74 = !{i64 4917}
!75 = !{i64 4922}
!76 = !{i64 4927}
!77 = !{i64 4931}
!78 = !{i64 4937}
!79 = !{i64 4941}
!80 = !{i64 4945}
!81 = !{i64 4949}
!82 = !{i64 4954}
!83 = !{i64 4959}
!84 = !{i64 4963}
!85 = !{i64 4969}
!86 = !{i64 4973}
!87 = !{i64 4977}
!88 = !{i64 4981}
!89 = !{i64 4985}
!90 = !{i64 4990}
!91 = !{i64 4998}
!92 = !{i64 5003}
!93 = !{i64 5008}
!94 = !{i64 5013}
!95 = !{i64 5018}
!96 = !{i64 5022}
!97 = !{i64 5028}
!98 = !{i64 5032}
!99 = !{i64 5036}
!100 = !{i64 5040}
!101 = !{i64 5045}
!102 = !{i64 5050}
!103 = !{i64 5054}
!104 = !{i64 5060}
!105 = !{i64 5064}
!106 = !{i64 5068}
!107 = !{i64 5072}
!108 = !{i64 5076}
!109 = !{i64 5097}
!110 = !{i64 5102}
!111 = !{i64 5107}
!112 = !{i64 5111}
!113 = !{i64 5118}
!114 = !{i64 5124}
!115 = !{i64 5132}
!116 = !{i64 5668}
!117 = !{i64 5674}
!118 = !{i64 5687}
!119 = !{i64 5692}
!120 = !{i64 5705}
!121 = !{i64 5708}
!122 = !{i64 5713}
!123 = !{i64 5717}
!124 = !{i64 5723}
!125 = !{i64 5725}
!126 = !{i64 5730}
!127 = !{i64 5737}
!128 = !{i64 5873}
!129 = !{i64 5879}
!130 = !{i64 5890}
!131 = !{i64 5896}
!132 = !{i64 5904}
!133 = !{i64 5909}
!134 = !{i64 5913}
!135 = !{i64 5918}
!136 = !{i64 5922}
!137 = !{i64 5927}
!138 = !{i64 5940}
!139 = !{i64 5948}
!140 = !{i64 5953}
!141 = !{i64 5966}
!142 = !{i64 5967}
!143 = !{i64 5972}
!144 = !{i64 5977}
!145 = !{i64 5982}
!146 = !{i64 5987}
!147 = !{i64 5992}
!148 = !{i64 5997}
!149 = !{i64 6002}
!150 = !{i64 6010}
!151 = !{i64 6014}
!152 = !{i64 6019}
!153 = !{i64 6024}
!154 = !{i64 6029}
!155 = !{i64 6033}
!156 = !{i64 6038}
!157 = !{i64 6042}
!158 = !{i64 6046}
!159 = !{i64 6050}
!160 = !{i64 6055}
!161 = !{i64 6060}
!162 = !{i64 6064}
!163 = !{i64 6069}
!164 = !{i64 6073}
!165 = !{i64 6077}
!166 = !{i64 6081}
!167 = !{i64 6085}
!168 = !{i64 6090}
!169 = !{i64 6095}
!170 = !{i64 6103}
!171 = !{i64 6107}
!172 = !{i64 6112}
!173 = !{i64 6117}
!174 = !{i64 6122}
!175 = !{i64 6126}
!176 = !{i64 6131}
!177 = !{i64 6135}
!178 = !{i64 6139}
!179 = !{i64 6143}
!180 = !{i64 6148}
!181 = !{i64 6153}
!182 = !{i64 6157}
!183 = !{i64 6162}
!184 = !{i64 6166}
!185 = !{i64 6170}
!186 = !{i64 6174}
!187 = !{i64 6178}
!188 = !{i64 6183}
!189 = !{i64 6188}
!190 = !{i64 6196}
!191 = !{i64 6200}
!192 = !{i64 6205}
!193 = !{i64 6210}
!194 = !{i64 6215}
!195 = !{i64 6219}
!196 = !{i64 6224}
!197 = !{i64 6228}
!198 = !{i64 6232}
!199 = !{i64 6236}
!200 = !{i64 6241}
!201 = !{i64 6246}
!202 = !{i64 6250}
!203 = !{i64 6255}
!204 = !{i64 6259}
!205 = !{i64 6263}
!206 = !{i64 6267}
!207 = !{i64 6271}
!208 = !{i64 6276}
!209 = !{i64 6296}
!210 = !{i64 6301}
!211 = !{i64 6305}
!212 = !{i64 6310}
!213 = !{i64 6314}
!214 = !{i64 6319}
!215 = !{i64 6332}
!216 = !{i64 6337}
!217 = !{i64 6356}

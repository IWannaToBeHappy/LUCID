source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2020 = constant [21 x i8] c"Enter values of eq1:\00"
@global_var_2035 = constant [9 x i8] c"%f%f%f%f\00"
@global_var_203e = constant [21 x i8] c"Enter values of eq2:\00"
@global_var_2053 = constant [21 x i8] c"Enter values of eq3:\00"
@global_var_2008 = local_unnamed_addr constant i64 4547007122018943789
@global_var_405c = local_unnamed_addr global i64 -8041748371278820090
@global_var_4064 = local_unnamed_addr global i64 -2813874284435769064
@global_var_2068 = constant [18 x i8] c"x1=%f\0Ax2=%f\0Ax3=%f\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -1919181001
@global_var_403c = local_unnamed_addr global i32 -841237207
@global_var_4040 = local_unnamed_addr global i32 -1652868042
@global_var_4044 = local_unnamed_addr global i32 -1729969057
@global_var_2004 = local_unnamed_addr constant i32 1065353216
@global_var_4048 = local_unnamed_addr global i32 1526353594
@global_var_404c = local_unnamed_addr global i32 -1972319432
@global_var_4050 = local_unnamed_addr global i32 -460743410
@global_var_4054 = local_unnamed_addr global i32 69708826
@global_var_2010 = external local_unnamed_addr constant i128
@global_var_4058 = local_unnamed_addr global i32 256938464
@global_var_4060 = local_unnamed_addr global i32 -1872365450
@global_var_4068 = local_unnamed_addr global i32 -655156161
@global_var_406c = local_unnamed_addr global i32 1761130764
@global_var_4070 = local_unnamed_addr global i32 1605745545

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
  ret i64 ptrtoint (i64* @global_var_4078 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !20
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
dec_label_pc_139d:
  %0 = alloca i128
  %1 = load i128, i128* %0
  %stack_var_-328 = alloca double*, align 8
  %2 = ptrtoint double** %stack_var_-328 to i64, !insn.addr !24
  %3 = add i64 %2, -16, !insn.addr !25
  %4 = add i64 %2, -32, !insn.addr !26
  %5 = inttoptr i64 %4 to i32*, !insn.addr !27
  %6 = add i64 %2, -48, !insn.addr !28
  %7 = inttoptr i64 %6 to i32*, !insn.addr !29
  %8 = add i64 %2, -64, !insn.addr !30
  %9 = inttoptr i64 %8 to i32*, !insn.addr !31
  %10 = add i64 %2, -80, !insn.addr !32
  %11 = inttoptr i64 %10 to i32*, !insn.addr !33
  %12 = add i64 %2, -96, !insn.addr !34
  %13 = inttoptr i64 %12 to i32*, !insn.addr !35
  %14 = add i64 %2, -112, !insn.addr !36
  %15 = inttoptr i64 %14 to i32*, !insn.addr !37
  %16 = add i64 %2, -128, !insn.addr !38
  %17 = inttoptr i64 %16 to i32*, !insn.addr !39
  %18 = add i64 %2, -144, !insn.addr !40
  %19 = inttoptr i64 %18 to i32*, !insn.addr !41
  %20 = add i64 %2, -160, !insn.addr !42
  %21 = inttoptr i64 %20 to i32*, !insn.addr !43
  %22 = add i64 %2, -176, !insn.addr !44
  %23 = inttoptr i64 %22 to i32*, !insn.addr !45
  %24 = add i64 %2, -192, !insn.addr !46
  %25 = inttoptr i64 %24 to i32*, !insn.addr !47
  %26 = add i64 %2, -208, !insn.addr !48
  %27 = inttoptr i64 %26 to i32*, !insn.addr !49
  %28 = add i64 %2, -224, !insn.addr !50
  %29 = inttoptr i64 %28 to i32*, !insn.addr !51
  %30 = add i64 %2, -240, !insn.addr !52
  %31 = inttoptr i64 %30 to i32*, !insn.addr !53
  %32 = add i64 %2, -256, !insn.addr !54
  %33 = inttoptr i64 %32 to i32*, !insn.addr !55
  %34 = add i64 %2, -272, !insn.addr !56
  %35 = inttoptr i64 %34 to i32*, !insn.addr !57
  %36 = add i64 %2, -288, !insn.addr !58
  %37 = inttoptr i64 %36 to i32*, !insn.addr !59
  %38 = add i64 %2, -304, !insn.addr !60
  %39 = inttoptr i64 %38 to i32*, !insn.addr !61
  %40 = inttoptr i64 %3 to i32*, !insn.addr !62
  store i32 0, i32* %40, align 8, !insn.addr !62
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2020, i64 0, i64 0)), !insn.addr !63
  %42 = inttoptr i64 %10 to double*, !insn.addr !64
  %43 = inttoptr i64 %12 to double*, !insn.addr !64
  %44 = inttoptr i64 %14 to double*, !insn.addr !64
  %45 = inttoptr i64 %28 to double*, !insn.addr !64
  %46 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %42, double* %43, double* %44, double* %45), !insn.addr !64
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_203e, i64 0, i64 0)), !insn.addr !65
  %48 = inttoptr i64 %16 to double*, !insn.addr !66
  %49 = inttoptr i64 %18 to double*, !insn.addr !66
  %50 = inttoptr i64 %20 to double*, !insn.addr !66
  %51 = inttoptr i64 %30 to double*, !insn.addr !66
  %52 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %48, double* %49, double* %50, double* %51), !insn.addr !66
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2053, i64 0, i64 0)), !insn.addr !67
  %54 = inttoptr i64 %22 to double*, !insn.addr !68
  %55 = inttoptr i64 %24 to double*, !insn.addr !68
  %56 = inttoptr i64 %26 to double*, !insn.addr !68
  %57 = inttoptr i64 %32 to double*, !insn.addr !68
  %58 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %54, double* %55, double* %56, double* %57), !insn.addr !68
  %59 = call i128 @__asm_xorps(i128 %1, i128 %1), !insn.addr !69
  %60 = call i64 @__asm_movss(i128 %59), !insn.addr !70
  %61 = trunc i64 %60 to i32, !insn.addr !70
  store i32 %61, i32* %39, align 8, !insn.addr !70
  %62 = call i128 @__asm_xorps(i128 %59, i128 %59), !insn.addr !71
  %63 = call i64 @__asm_movss(i128 %62), !insn.addr !72
  %64 = trunc i64 %63 to i32, !insn.addr !72
  store i32 %64, i32* %37, align 8, !insn.addr !72
  %65 = call i128 @__asm_xorps(i128 %62, i128 %62), !insn.addr !73
  %66 = call i64 @__asm_movss(i128 %65), !insn.addr !74
  %67 = trunc i64 %66 to i32, !insn.addr !74
  store i32 %67, i32* %35, align 8, !insn.addr !74
  %68 = call i128 @__asm_movss.1(i32 %67), !insn.addr !75
  %69 = call i64 @__asm_movss(i128 %68), !insn.addr !76
  %70 = trunc i64 %69 to i32, !insn.addr !76
  store i32 %70, i32* %5, align 8, !insn.addr !76
  %71 = load i32, i32* %37, align 8, !insn.addr !77
  %72 = call i128 @__asm_movss.1(i32 %71), !insn.addr !77
  %73 = call i64 @__asm_movss(i128 %72), !insn.addr !78
  %74 = trunc i64 %73 to i32, !insn.addr !78
  store i32 %74, i32* %7, align 8, !insn.addr !78
  %75 = load i32, i32* %39, align 8, !insn.addr !79
  %76 = call i128 @__asm_movss.1(i32 %75), !insn.addr !79
  %77 = call i64 @__asm_movss(i128 %76), !insn.addr !80
  %78 = trunc i64 %77 to i32, !insn.addr !80
  store i32 %78, i32* %9, align 8, !insn.addr !80
  %79 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !81
  %80 = load i32, i32* %11, align 8, !insn.addr !82
  %81 = call i128 @__asm_divss(i128 %79, i32 %80), !insn.addr !82
  %82 = load i32, i32* %29, align 8, !insn.addr !83
  %83 = call i128 @__asm_movss.1(i32 %82), !insn.addr !83
  %84 = load i32, i32* %13, align 8, !insn.addr !84
  %85 = call i128 @__asm_movss.1(i32 %84), !insn.addr !84
  %86 = load i32, i32* %37, align 8, !insn.addr !85
  %87 = call i128 @__asm_movss.1(i32 %86), !insn.addr !85
  %88 = call i32 @__asm_movd(i128 %85), !insn.addr !86
  %89 = xor i32 %88, -2147483648, !insn.addr !87
  %90 = call i128 @__asm_movd.2(i32 %89), !insn.addr !88
  %91 = call i128 @__asm_mulss(i128 %90, i128 %87), !insn.addr !89
  %92 = call i128 @__asm_addss(i128 %91, i128 %83), !insn.addr !90
  %93 = load i32, i32* %15, align 8, !insn.addr !91
  %94 = call i128 @__asm_movss.1(i32 %93), !insn.addr !91
  %95 = load i32, i32* %39, align 8, !insn.addr !92
  %96 = call i128 @__asm_movss.1(i32 %95), !insn.addr !92
  %97 = call i32 @__asm_movd(i128 %94), !insn.addr !93
  %98 = xor i32 %97, -2147483648, !insn.addr !94
  %99 = call i128 @__asm_movd.2(i32 %98), !insn.addr !95
  %100 = call i128 @__asm_mulss(i128 %99, i128 %96), !insn.addr !96
  %101 = call i128 @__asm_addss(i128 %100, i128 %92), !insn.addr !97
  %102 = call i128 @__asm_mulss(i128 %81, i128 %101), !insn.addr !98
  %103 = call i64 @__asm_movss(i128 %102), !insn.addr !99
  %104 = trunc i64 %103 to i32, !insn.addr !99
  store i32 %104, i32* %35, align 8, !insn.addr !99
  %105 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !100
  %106 = load i32, i32* %19, align 8, !insn.addr !101
  %107 = call i128 @__asm_divss(i128 %105, i32 %106), !insn.addr !101
  %108 = load i32, i32* %31, align 8, !insn.addr !102
  %109 = call i128 @__asm_movss.1(i32 %108), !insn.addr !102
  %110 = load i32, i32* %17, align 8, !insn.addr !103
  %111 = call i128 @__asm_movss.1(i32 %110), !insn.addr !103
  %112 = load i32, i32* %35, align 8, !insn.addr !104
  %113 = call i128 @__asm_movss.1(i32 %112), !insn.addr !104
  %114 = call i32 @__asm_movd(i128 %111), !insn.addr !105
  %115 = xor i32 %114, -2147483648, !insn.addr !106
  %116 = call i128 @__asm_movd.2(i32 %115), !insn.addr !107
  %117 = call i128 @__asm_mulss(i128 %116, i128 %113), !insn.addr !108
  %118 = call i128 @__asm_addss(i128 %117, i128 %109), !insn.addr !109
  %119 = load i32, i32* %21, align 8, !insn.addr !110
  %120 = call i128 @__asm_movss.1(i32 %119), !insn.addr !110
  %121 = load i32, i32* %39, align 8, !insn.addr !111
  %122 = call i128 @__asm_movss.1(i32 %121), !insn.addr !111
  %123 = call i32 @__asm_movd(i128 %120), !insn.addr !112
  %124 = xor i32 %123, -2147483648, !insn.addr !113
  %125 = call i128 @__asm_movd.2(i32 %124), !insn.addr !114
  %126 = call i128 @__asm_mulss(i128 %125, i128 %122), !insn.addr !115
  %127 = call i128 @__asm_addss(i128 %126, i128 %118), !insn.addr !116
  %128 = call i128 @__asm_mulss(i128 %107, i128 %127), !insn.addr !117
  %129 = call i64 @__asm_movss(i128 %128), !insn.addr !118
  %130 = trunc i64 %129 to i32, !insn.addr !118
  store i32 %130, i32* %37, align 8, !insn.addr !118
  %131 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !119
  %132 = load i32, i32* %27, align 8, !insn.addr !120
  %133 = call i128 @__asm_divss(i128 %131, i32 %132), !insn.addr !120
  %134 = load i32, i32* %33, align 8, !insn.addr !121
  %135 = call i128 @__asm_movss.1(i32 %134), !insn.addr !121
  %136 = load i32, i32* %23, align 8, !insn.addr !122
  %137 = call i128 @__asm_movss.1(i32 %136), !insn.addr !122
  %138 = load i32, i32* %35, align 8, !insn.addr !123
  %139 = call i128 @__asm_movss.1(i32 %138), !insn.addr !123
  %140 = call i32 @__asm_movd(i128 %137), !insn.addr !124
  %141 = xor i32 %140, -2147483648, !insn.addr !125
  %142 = call i128 @__asm_movd.2(i32 %141), !insn.addr !126
  %143 = call i128 @__asm_mulss(i128 %142, i128 %139), !insn.addr !127
  %144 = call i128 @__asm_addss(i128 %143, i128 %135), !insn.addr !128
  %145 = load i32, i32* %25, align 8, !insn.addr !129
  %146 = call i128 @__asm_movss.1(i32 %145), !insn.addr !129
  %147 = load i32, i32* %37, align 8, !insn.addr !130
  %148 = call i128 @__asm_movss.1(i32 %147), !insn.addr !130
  %149 = call i32 @__asm_movd(i128 %146), !insn.addr !131
  %150 = xor i32 %149, -2147483648, !insn.addr !132
  %151 = call i128 @__asm_movd.2(i32 %150), !insn.addr !133
  %152 = call i128 @__asm_mulss(i128 %151, i128 %148), !insn.addr !134
  %153 = call i128 @__asm_addss(i128 %152, i128 %144), !insn.addr !135
  %154 = call i128 @__asm_mulss(i128 %133, i128 %153), !insn.addr !136
  %155 = call i64 @__asm_movss(i128 %154), !insn.addr !137
  %156 = trunc i64 %155 to i32, !insn.addr !137
  store i32 %156, i32* %39, align 8, !insn.addr !137
  %157 = load i32, i32* %35, align 8, !insn.addr !138
  %158 = call i128 @__asm_movss.1(i32 %157), !insn.addr !138
  %159 = load i32, i32* %5, align 8, !insn.addr !139
  %160 = call i128 @__asm_subss(i128 %158, i32 %159), !insn.addr !139
  %161 = call i128 @__asm_cvtss2sd(i128 %160), !insn.addr !140
  %162 = load i128, i128* @global_var_2010, align 8, !insn.addr !141
  %163 = call i128 @__asm_movaps(i128 %162), !insn.addr !141
  %164 = call i128 @__asm_pand(i128 %161, i128 %163), !insn.addr !142
  %165 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !143
  call void @__asm_ucomisd(i128 %164, i128 %165), !insn.addr !144
  %166 = load i32, i32* @global_var_4058, align 4, !insn.addr !145
  %167 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8, !insn.addr !146
  %168 = xor i32 %166, 979165578, !insn.addr !146
  %169 = xor i32 %168, %167, !insn.addr !147
  %170 = add i32 %169, 1798627275, !insn.addr !148
  %171 = icmp ult i32 %170, 2078996498
  br i1 %171, label %dec_label_pc_15f2, label %dec_label_pc_195d, !insn.addr !149

dec_label_pc_15f2:                                ; preds = %dec_label_pc_139d, %dec_label_pc_195d
  %172 = load i32, i32* @global_var_4060, align 4, !insn.addr !150
  %173 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !151
  %174 = or i32 %172, %173, !insn.addr !151
  %175 = or i32 %174, 1992492410, !insn.addr !152
  %176 = xor i32 %175, 1826203946, !insn.addr !153
  %177 = add i32 %176, 2055258639, !insn.addr !154
  %178 = load i32, i32* %37, align 8, !insn.addr !155
  %179 = call i128 @__asm_movss.1(i32 %178), !insn.addr !155
  %180 = load i32, i32* %7, align 8, !insn.addr !156
  %181 = call i128 @__asm_subss(i128 %179, i32 %180), !insn.addr !156
  %182 = call i128 @__asm_cvtss2sd(i128 %181), !insn.addr !157
  %183 = call i128 @__asm_movaps(i128 %162), !insn.addr !158
  %184 = call i128 @__asm_pand(i128 %182, i128 %183), !insn.addr !159
  %185 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !160
  call void @__asm_ucomisd(i128 %184, i128 %185), !insn.addr !161
  %186 = icmp ult i32 %177, 658955294, !insn.addr !162
  br i1 %186, label %dec_label_pc_1711, label %dec_label_pc_195d, !insn.addr !163

dec_label_pc_1711:                                ; preds = %dec_label_pc_15f2
  %187 = load i32, i32* %35, align 8, !insn.addr !164
  %188 = call i128 @__asm_movss.1(i32 %187), !insn.addr !164
  %189 = call i128 @__asm_cvtss2sd(i128 %188), !insn.addr !165
  %190 = load i32, i32* %37, align 8, !insn.addr !166
  %191 = call i128 @__asm_movss.1(i32 %190), !insn.addr !166
  %192 = call i128 @__asm_cvtss2sd(i128 %191), !insn.addr !167
  %193 = load i32, i32* %39, align 8, !insn.addr !168
  %194 = call i128 @__asm_movss.1(i32 %193), !insn.addr !168
  %195 = call i128 @__asm_cvtss2sd(i128 %194), !insn.addr !169
  %196 = trunc i128 %189 to i64, !insn.addr !170
  %197 = bitcast i64 %196 to double, !insn.addr !170
  %198 = trunc i128 %192 to i64, !insn.addr !170
  %199 = bitcast i64 %198 to double, !insn.addr !170
  %200 = trunc i128 %195 to i64, !insn.addr !170
  %201 = bitcast i64 %200 to double, !insn.addr !170
  %202 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2068, i64 0, i64 0), double %197, double %199, double %201), !insn.addr !170
  ret i32 0, !insn.addr !171

dec_label_pc_195d:                                ; preds = %dec_label_pc_15f2, %dec_label_pc_139d
  br label %dec_label_pc_15f2, !insn.addr !172

; uselistorder directives
  uselistorder i128 %62, { 2, 1, 0 }
  uselistorder i128 %59, { 2, 1, 0 }
  uselistorder i32* %39, { 0, 3, 2, 1, 4, 5 }
  uselistorder i32* %37, { 0, 1, 5, 4, 3, 2, 6 }
  uselistorder i32* %35, { 0, 1, 4, 3, 2, 5 }
  uselistorder i64 %32, { 1, 0 }
  uselistorder i64 %30, { 1, 0 }
  uselistorder i64 %28, { 1, 0 }
  uselistorder i64 %26, { 1, 0 }
  uselistorder i64 %24, { 1, 0 }
  uselistorder i64 %22, { 1, 0 }
  uselistorder i64 %20, { 1, 0 }
  uselistorder i64 %18, { 1, 0 }
  uselistorder i64 %16, { 1, 0 }
  uselistorder i64 %14, { 1, 0 }
  uselistorder i64 %12, { 1, 0 }
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %2, { 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 2, 1, 0, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 2, 1, 0, 4 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 1, 0, 15, 12, 13 }
  uselistorder label %dec_label_pc_15f2, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1968:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !173

; uselistorder directives
  uselistorder i32 1, { 2, 4, 0, 1, 5, 3 }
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
!24 = !{i64 4445}
!25 = !{i64 4533}
!26 = !{i64 4543}
!27 = !{i64 4547}
!28 = !{i64 4560}
!29 = !{i64 4564}
!30 = !{i64 4577}
!31 = !{i64 4581}
!32 = !{i64 4594}
!33 = !{i64 4598}
!34 = !{i64 4611}
!35 = !{i64 4615}
!36 = !{i64 4628}
!37 = !{i64 4632}
!38 = !{i64 4645}
!39 = !{i64 4649}
!40 = !{i64 4662}
!41 = !{i64 4666}
!42 = !{i64 4676}
!43 = !{i64 4680}
!44 = !{i64 4690}
!45 = !{i64 4694}
!46 = !{i64 4704}
!47 = !{i64 4708}
!48 = !{i64 4718}
!49 = !{i64 4722}
!50 = !{i64 4732}
!51 = !{i64 4736}
!52 = !{i64 4749}
!53 = !{i64 4753}
!54 = !{i64 4763}
!55 = !{i64 4767}
!56 = !{i64 4777}
!57 = !{i64 4781}
!58 = !{i64 4791}
!59 = !{i64 4795}
!60 = !{i64 4805}
!61 = !{i64 4809}
!62 = !{i64 4816}
!63 = !{i64 4831}
!64 = !{i64 4873}
!65 = !{i64 4887}
!66 = !{i64 4920}
!67 = !{i64 4934}
!68 = !{i64 4964}
!69 = !{i64 4984}
!70 = !{i64 4987}
!71 = !{i64 4991}
!72 = !{i64 4994}
!73 = !{i64 4998}
!74 = !{i64 5001}
!75 = !{i64 5092}
!76 = !{i64 5096}
!77 = !{i64 5107}
!78 = !{i64 5111}
!79 = !{i64 5119}
!80 = !{i64 5130}
!81 = !{i64 5141}
!82 = !{i64 5149}
!83 = !{i64 5157}
!84 = !{i64 5163}
!85 = !{i64 5169}
!86 = !{i64 5173}
!87 = !{i64 5178}
!88 = !{i64 5185}
!89 = !{i64 5190}
!90 = !{i64 5194}
!91 = !{i64 5198}
!92 = !{i64 5203}
!93 = !{i64 5207}
!94 = !{i64 5212}
!95 = !{i64 5219}
!96 = !{i64 5224}
!97 = !{i64 5228}
!98 = !{i64 5232}
!99 = !{i64 5236}
!100 = !{i64 5240}
!101 = !{i64 5248}
!102 = !{i64 5253}
!103 = !{i64 5257}
!104 = !{i64 5262}
!105 = !{i64 5266}
!106 = !{i64 5271}
!107 = !{i64 5278}
!108 = !{i64 5283}
!109 = !{i64 5287}
!110 = !{i64 5291}
!111 = !{i64 5296}
!112 = !{i64 5300}
!113 = !{i64 5305}
!114 = !{i64 5312}
!115 = !{i64 5317}
!116 = !{i64 5321}
!117 = !{i64 5325}
!118 = !{i64 5329}
!119 = !{i64 5333}
!120 = !{i64 5341}
!121 = !{i64 5346}
!122 = !{i64 5351}
!123 = !{i64 5355}
!124 = !{i64 5359}
!125 = !{i64 5363}
!126 = !{i64 5369}
!127 = !{i64 5373}
!128 = !{i64 5377}
!129 = !{i64 5381}
!130 = !{i64 5385}
!131 = !{i64 5389}
!132 = !{i64 5393}
!133 = !{i64 5399}
!134 = !{i64 5403}
!135 = !{i64 5407}
!136 = !{i64 5411}
!137 = !{i64 5415}
!138 = !{i64 5497}
!139 = !{i64 5501}
!140 = !{i64 5505}
!141 = !{i64 5509}
!142 = !{i64 5516}
!143 = !{i64 5520}
!144 = !{i64 5528}
!145 = !{i64 5580}
!146 = !{i64 5586}
!147 = !{i64 5592}
!148 = !{i64 5602}
!149 = !{i64 5612}
!150 = !{i64 5629}
!151 = !{i64 5635}
!152 = !{i64 5641}
!153 = !{i64 5646}
!154 = !{i64 5651}
!155 = !{i64 5656}
!156 = !{i64 5660}
!157 = !{i64 5664}
!158 = !{i64 5668}
!159 = !{i64 5675}
!160 = !{i64 5679}
!161 = !{i64 5687}
!162 = !{i64 5700}
!163 = !{i64 5705}
!164 = !{i64 5917}
!165 = !{i64 5921}
!166 = !{i64 5925}
!167 = !{i64 5929}
!168 = !{i64 5933}
!169 = !{i64 5937}
!170 = !{i64 5950}
!171 = !{i64 5971}
!172 = !{i64 6493}
!173 = !{i64 6516}

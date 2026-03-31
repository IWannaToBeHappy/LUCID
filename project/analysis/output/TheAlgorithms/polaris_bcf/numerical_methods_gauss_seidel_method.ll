source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2020 = constant [21 x i8] c"Enter values of eq1:\00"
@global_var_2035 = constant [9 x i8] c"%f%f%f%f\00"
@global_var_203e = constant [21 x i8] c"Enter values of eq2:\00"
@global_var_2053 = constant [21 x i8] c"Enter values of eq3:\00"
@global_var_2008 = local_unnamed_addr constant i64 4547007122018943789
@global_var_2068 = local_unnamed_addr constant [18 x i8] c"x1=%f\0Ax2=%f\0Ax3=%f\00"
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_2004 = local_unnamed_addr constant i32 1065353216
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_2010 = external local_unnamed_addr constant i128
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0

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
  %.reg2mem = alloca i32, !insn.addr !24
  %1 = load i128, i128* %0
  %stack_var_-328 = alloca i64, align 8
  %2 = ptrtoint i64* %stack_var_-328 to i64, !insn.addr !25
  %3 = add i64 %2, -16, !insn.addr !26
  %4 = add i64 %2, -32, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %2, -48, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %2, -64, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = add i64 %2, -80, !insn.addr !33
  %11 = inttoptr i64 %10 to i32*, !insn.addr !34
  %12 = add i64 %2, -96, !insn.addr !35
  %13 = inttoptr i64 %12 to i32*, !insn.addr !36
  %14 = add i64 %2, -112, !insn.addr !37
  %15 = inttoptr i64 %14 to i32*, !insn.addr !38
  %16 = add i64 %2, -128, !insn.addr !39
  %17 = inttoptr i64 %16 to i32*, !insn.addr !40
  %18 = add i64 %2, -144, !insn.addr !41
  %19 = inttoptr i64 %18 to i32*, !insn.addr !42
  %20 = add i64 %2, -160, !insn.addr !43
  %21 = inttoptr i64 %20 to i32*, !insn.addr !44
  %22 = add i64 %2, -176, !insn.addr !45
  %23 = inttoptr i64 %22 to i32*, !insn.addr !46
  %24 = add i64 %2, -192, !insn.addr !47
  %25 = inttoptr i64 %24 to i32*, !insn.addr !48
  %26 = add i64 %2, -208, !insn.addr !49
  %27 = inttoptr i64 %26 to i32*, !insn.addr !50
  %28 = add i64 %2, -224, !insn.addr !51
  %29 = inttoptr i64 %28 to i32*, !insn.addr !52
  %30 = add i64 %2, -240, !insn.addr !53
  %31 = inttoptr i64 %30 to i32*, !insn.addr !54
  %32 = add i64 %2, -256, !insn.addr !55
  %33 = inttoptr i64 %32 to i32*, !insn.addr !56
  %34 = add i64 %2, -272, !insn.addr !57
  %35 = inttoptr i64 %34 to i32*, !insn.addr !58
  %36 = add i64 %2, -288, !insn.addr !59
  %37 = inttoptr i64 %36 to i32*, !insn.addr !60
  %38 = add i64 %2, -304, !insn.addr !61
  %39 = inttoptr i64 %38 to i32*, !insn.addr !62
  %40 = inttoptr i64 %3 to i32*, !insn.addr !63
  store i32 0, i32* %40, align 8, !insn.addr !63
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2020, i64 0, i64 0)), !insn.addr !64
  %42 = inttoptr i64 %10 to double*, !insn.addr !65
  %43 = inttoptr i64 %12 to double*, !insn.addr !65
  %44 = inttoptr i64 %14 to double*, !insn.addr !65
  %45 = inttoptr i64 %28 to double*, !insn.addr !65
  %46 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %42, double* %43, double* %44, double* %45), !insn.addr !65
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_203e, i64 0, i64 0)), !insn.addr !66
  %48 = inttoptr i64 %16 to double*, !insn.addr !67
  %49 = inttoptr i64 %18 to double*, !insn.addr !67
  %50 = inttoptr i64 %20 to double*, !insn.addr !67
  %51 = inttoptr i64 %30 to double*, !insn.addr !67
  %52 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %48, double* %49, double* %50, double* %51), !insn.addr !67
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2053, i64 0, i64 0)), !insn.addr !68
  %54 = inttoptr i64 %22 to double*, !insn.addr !69
  %55 = inttoptr i64 %24 to double*, !insn.addr !69
  %56 = inttoptr i64 %26 to double*, !insn.addr !69
  %57 = inttoptr i64 %32 to double*, !insn.addr !69
  %58 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %54, double* %55, double* %56, double* %57), !insn.addr !69
  %59 = call i128 @__asm_xorps(i128 %1, i128 %1), !insn.addr !70
  %60 = call i64 @__asm_movss(i128 %59), !insn.addr !71
  %61 = trunc i64 %60 to i32, !insn.addr !71
  store i32 %61, i32* %39, align 8, !insn.addr !71
  %62 = call i128 @__asm_xorps(i128 %59, i128 %59), !insn.addr !72
  %63 = call i64 @__asm_movss(i128 %62), !insn.addr !73
  %64 = trunc i64 %63 to i32, !insn.addr !73
  store i32 %64, i32* %37, align 8, !insn.addr !73
  %65 = call i128 @__asm_xorps(i128 %62, i128 %62), !insn.addr !74
  %66 = call i64 @__asm_movss(i128 %65), !insn.addr !75
  %67 = trunc i64 %66 to i32, !insn.addr !75
  store i32 %67, i32* %35, align 8, !insn.addr !75
  %68 = load i128, i128* @global_var_2010, align 8
  store i32 %67, i32* %.reg2mem, !insn.addr !76
  br label %dec_label_pc_13a7, !insn.addr !76

dec_label_pc_13a7:                                ; preds = %dec_label_pc_13a7, %dec_label_pc_1150
  %.reload = load i32, i32* %.reg2mem, !insn.addr !77
  %69 = call i128 @__asm_movss.1(i32 %.reload), !insn.addr !77
  %70 = call i64 @__asm_movss(i128 %69), !insn.addr !78
  %71 = trunc i64 %70 to i32, !insn.addr !78
  store i32 %71, i32* %5, align 8, !insn.addr !78
  %72 = load i32, i32* %37, align 8, !insn.addr !79
  %73 = call i128 @__asm_movss.1(i32 %72), !insn.addr !79
  %74 = call i64 @__asm_movss(i128 %73), !insn.addr !80
  %75 = trunc i64 %74 to i32, !insn.addr !80
  store i32 %75, i32* %7, align 8, !insn.addr !80
  %76 = load i32, i32* %39, align 8, !insn.addr !81
  %77 = call i128 @__asm_movss.1(i32 %76), !insn.addr !81
  %78 = call i64 @__asm_movss(i128 %77), !insn.addr !82
  %79 = trunc i64 %78 to i32, !insn.addr !82
  store i32 %79, i32* %9, align 8, !insn.addr !82
  %80 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !83
  %81 = load i32, i32* %11, align 8, !insn.addr !84
  %82 = call i128 @__asm_divss(i128 %80, i32 %81), !insn.addr !84
  %83 = load i32, i32* %29, align 8, !insn.addr !85
  %84 = call i128 @__asm_movss.1(i32 %83), !insn.addr !85
  %85 = load i32, i32* %13, align 8, !insn.addr !86
  %86 = call i128 @__asm_movss.1(i32 %85), !insn.addr !86
  %87 = load i32, i32* %37, align 8, !insn.addr !87
  %88 = call i128 @__asm_movss.1(i32 %87), !insn.addr !87
  %89 = call i32 @__asm_movd(i128 %86), !insn.addr !88
  %90 = xor i32 %89, -2147483648, !insn.addr !89
  %91 = call i128 @__asm_movd.2(i32 %90), !insn.addr !90
  %92 = call i128 @__asm_mulss(i128 %91, i128 %88), !insn.addr !91
  %93 = call i128 @__asm_addss(i128 %92, i128 %84), !insn.addr !92
  %94 = load i32, i32* %15, align 8, !insn.addr !93
  %95 = call i128 @__asm_movss.1(i32 %94), !insn.addr !93
  %96 = load i32, i32* %39, align 8, !insn.addr !94
  %97 = call i128 @__asm_movss.1(i32 %96), !insn.addr !94
  %98 = call i32 @__asm_movd(i128 %95), !insn.addr !95
  %99 = xor i32 %98, -2147483648, !insn.addr !96
  %100 = call i128 @__asm_movd.2(i32 %99), !insn.addr !97
  %101 = call i128 @__asm_mulss(i128 %100, i128 %97), !insn.addr !98
  %102 = call i128 @__asm_addss(i128 %101, i128 %93), !insn.addr !99
  %103 = call i128 @__asm_mulss(i128 %82, i128 %102), !insn.addr !100
  %104 = call i64 @__asm_movss(i128 %103), !insn.addr !101
  %105 = trunc i64 %104 to i32, !insn.addr !101
  store i32 %105, i32* %35, align 8, !insn.addr !101
  %106 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !102
  %107 = load i32, i32* %19, align 8, !insn.addr !103
  %108 = call i128 @__asm_divss(i128 %106, i32 %107), !insn.addr !103
  %109 = load i32, i32* %31, align 8, !insn.addr !104
  %110 = call i128 @__asm_movss.1(i32 %109), !insn.addr !104
  %111 = load i32, i32* %17, align 8, !insn.addr !105
  %112 = call i128 @__asm_movss.1(i32 %111), !insn.addr !105
  %113 = load i32, i32* %35, align 8, !insn.addr !106
  %114 = call i128 @__asm_movss.1(i32 %113), !insn.addr !106
  %115 = call i32 @__asm_movd(i128 %112), !insn.addr !107
  %116 = xor i32 %115, -2147483648, !insn.addr !108
  %117 = call i128 @__asm_movd.2(i32 %116), !insn.addr !109
  %118 = call i128 @__asm_mulss(i128 %117, i128 %114), !insn.addr !110
  %119 = call i128 @__asm_addss(i128 %118, i128 %110), !insn.addr !111
  %120 = load i32, i32* %21, align 8, !insn.addr !112
  %121 = call i128 @__asm_movss.1(i32 %120), !insn.addr !112
  %122 = load i32, i32* %39, align 8, !insn.addr !113
  %123 = call i128 @__asm_movss.1(i32 %122), !insn.addr !113
  %124 = call i32 @__asm_movd(i128 %121), !insn.addr !114
  %125 = xor i32 %124, -2147483648, !insn.addr !115
  %126 = call i128 @__asm_movd.2(i32 %125), !insn.addr !116
  %127 = call i128 @__asm_mulss(i128 %126, i128 %123), !insn.addr !117
  %128 = call i128 @__asm_addss(i128 %127, i128 %119), !insn.addr !118
  %129 = call i128 @__asm_mulss(i128 %108, i128 %128), !insn.addr !119
  %130 = call i64 @__asm_movss(i128 %129), !insn.addr !120
  %131 = trunc i64 %130 to i32, !insn.addr !120
  store i32 %131, i32* %37, align 8, !insn.addr !120
  %132 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !121
  %133 = load i32, i32* %27, align 8, !insn.addr !122
  %134 = call i128 @__asm_divss(i128 %132, i32 %133), !insn.addr !122
  %135 = load i32, i32* %33, align 8, !insn.addr !123
  %136 = call i128 @__asm_movss.1(i32 %135), !insn.addr !123
  %137 = load i32, i32* %23, align 8, !insn.addr !124
  %138 = call i128 @__asm_movss.1(i32 %137), !insn.addr !124
  %139 = load i32, i32* %35, align 8, !insn.addr !125
  %140 = call i128 @__asm_movss.1(i32 %139), !insn.addr !125
  %141 = call i32 @__asm_movd(i128 %138), !insn.addr !126
  %142 = xor i32 %141, -2147483648, !insn.addr !127
  %143 = call i128 @__asm_movd.2(i32 %142), !insn.addr !128
  %144 = call i128 @__asm_mulss(i128 %143, i128 %140), !insn.addr !129
  %145 = call i128 @__asm_addss(i128 %144, i128 %136), !insn.addr !130
  %146 = load i32, i32* %25, align 8, !insn.addr !131
  %147 = call i128 @__asm_movss.1(i32 %146), !insn.addr !131
  %148 = load i32, i32* %37, align 8, !insn.addr !132
  %149 = call i128 @__asm_movss.1(i32 %148), !insn.addr !132
  %150 = call i32 @__asm_movd(i128 %147), !insn.addr !133
  %151 = xor i32 %150, -2147483648, !insn.addr !134
  %152 = call i128 @__asm_movd.2(i32 %151), !insn.addr !135
  %153 = call i128 @__asm_mulss(i128 %152, i128 %149), !insn.addr !136
  %154 = call i128 @__asm_addss(i128 %153, i128 %145), !insn.addr !137
  %155 = call i128 @__asm_mulss(i128 %134, i128 %154), !insn.addr !138
  %156 = call i64 @__asm_movss(i128 %155), !insn.addr !139
  %157 = trunc i64 %156 to i32, !insn.addr !139
  store i32 %157, i32* %39, align 8, !insn.addr !139
  %158 = load i32, i32* %35, align 8, !insn.addr !140
  %159 = call i128 @__asm_movss.1(i32 %158), !insn.addr !140
  %160 = load i32, i32* %5, align 8, !insn.addr !141
  %161 = call i128 @__asm_subss(i128 %159, i32 %160), !insn.addr !141
  %162 = call i128 @__asm_cvtss2sd(i128 %161), !insn.addr !142
  %163 = call i128 @__asm_movaps(i128 %68), !insn.addr !143
  %164 = call i128 @__asm_pand(i128 %162, i128 %163), !insn.addr !144
  %165 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !145
  call void @__asm_ucomisd(i128 %164, i128 %165), !insn.addr !146
  %166 = load i32, i32* %37, align 8, !insn.addr !147
  %167 = call i128 @__asm_movss.1(i32 %166), !insn.addr !147
  %168 = load i32, i32* %7, align 8, !insn.addr !148
  %169 = call i128 @__asm_subss(i128 %167, i32 %168), !insn.addr !148
  %170 = call i128 @__asm_cvtss2sd(i128 %169), !insn.addr !149
  %171 = call i128 @__asm_movaps(i128 %68), !insn.addr !150
  %172 = call i128 @__asm_pand(i128 %170, i128 %171), !insn.addr !151
  %173 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !152
  call void @__asm_ucomisd(i128 %172, i128 %173), !insn.addr !153
  %174 = load i32, i32* %39, align 8, !insn.addr !154
  %175 = call i128 @__asm_movss.1(i32 %174), !insn.addr !154
  %176 = load i32, i32* %9, align 8, !insn.addr !155
  %177 = call i128 @__asm_subss(i128 %175, i32 %176), !insn.addr !155
  %178 = call i128 @__asm_cvtss2sd(i128 %177), !insn.addr !156
  %179 = call i128 @__asm_movaps(i128 %68), !insn.addr !157
  %180 = call i128 @__asm_pand(i128 %178, i128 %179), !insn.addr !158
  %181 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !159
  call void @__asm_ucomisd(i128 %180, i128 %181), !insn.addr !160
  %.pre = load i32, i32* %35, align 8
  store i32 %.pre, i32* %.reg2mem
  br label %dec_label_pc_13a7

; uselistorder directives
  uselistorder i128 %62, { 2, 1, 0 }
  uselistorder i128 %59, { 2, 1, 0 }
  uselistorder i32* %39, { 0, 3, 2, 1, 4, 5 }
  uselistorder i32* %37, { 0, 4, 3, 2, 1, 5 }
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
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 2, 0, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 3 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 12, 1, 0, 13, 10, 11 }
  uselistorder i32 0, { 42, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1cf0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !161

; uselistorder directives
  uselistorder i32 1, { 2, 5, 3, 0, 1, 6, 4 }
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
!25 = !{i64 4445}
!26 = !{i64 4509}
!27 = !{i64 4519}
!28 = !{i64 4523}
!29 = !{i64 4536}
!30 = !{i64 4540}
!31 = !{i64 4553}
!32 = !{i64 4557}
!33 = !{i64 4570}
!34 = !{i64 4574}
!35 = !{i64 4587}
!36 = !{i64 4591}
!37 = !{i64 4604}
!38 = !{i64 4608}
!39 = !{i64 4621}
!40 = !{i64 4625}
!41 = !{i64 4635}
!42 = !{i64 4639}
!43 = !{i64 4649}
!44 = !{i64 4653}
!45 = !{i64 4663}
!46 = !{i64 4667}
!47 = !{i64 4677}
!48 = !{i64 4681}
!49 = !{i64 4691}
!50 = !{i64 4695}
!51 = !{i64 4705}
!52 = !{i64 4709}
!53 = !{i64 4722}
!54 = !{i64 4726}
!55 = !{i64 4736}
!56 = !{i64 4740}
!57 = !{i64 4750}
!58 = !{i64 4754}
!59 = !{i64 4764}
!60 = !{i64 4768}
!61 = !{i64 4778}
!62 = !{i64 4782}
!63 = !{i64 4789}
!64 = !{i64 4804}
!65 = !{i64 4846}
!66 = !{i64 4860}
!67 = !{i64 4890}
!68 = !{i64 4904}
!69 = !{i64 4934}
!70 = !{i64 4951}
!71 = !{i64 4954}
!72 = !{i64 4958}
!73 = !{i64 4961}
!74 = !{i64 4965}
!75 = !{i64 4968}
!76 = !{i64 5026}
!77 = !{i64 5153}
!78 = !{i64 5157}
!79 = !{i64 5168}
!80 = !{i64 5172}
!81 = !{i64 5180}
!82 = !{i64 5191}
!83 = !{i64 5202}
!84 = !{i64 5210}
!85 = !{i64 5218}
!86 = !{i64 5224}
!87 = !{i64 5230}
!88 = !{i64 5234}
!89 = !{i64 5239}
!90 = !{i64 5246}
!91 = !{i64 5251}
!92 = !{i64 5255}
!93 = !{i64 5259}
!94 = !{i64 5264}
!95 = !{i64 5268}
!96 = !{i64 5273}
!97 = !{i64 5280}
!98 = !{i64 5285}
!99 = !{i64 5289}
!100 = !{i64 5293}
!101 = !{i64 5297}
!102 = !{i64 5301}
!103 = !{i64 5309}
!104 = !{i64 5314}
!105 = !{i64 5318}
!106 = !{i64 5323}
!107 = !{i64 5327}
!108 = !{i64 5332}
!109 = !{i64 5339}
!110 = !{i64 5344}
!111 = !{i64 5348}
!112 = !{i64 5352}
!113 = !{i64 5357}
!114 = !{i64 5361}
!115 = !{i64 5366}
!116 = !{i64 5373}
!117 = !{i64 5378}
!118 = !{i64 5382}
!119 = !{i64 5386}
!120 = !{i64 5390}
!121 = !{i64 5394}
!122 = !{i64 5402}
!123 = !{i64 5407}
!124 = !{i64 5412}
!125 = !{i64 5416}
!126 = !{i64 5420}
!127 = !{i64 5424}
!128 = !{i64 5430}
!129 = !{i64 5434}
!130 = !{i64 5438}
!131 = !{i64 5442}
!132 = !{i64 5446}
!133 = !{i64 5450}
!134 = !{i64 5454}
!135 = !{i64 5460}
!136 = !{i64 5464}
!137 = !{i64 5468}
!138 = !{i64 5472}
!139 = !{i64 5476}
!140 = !{i64 5604}
!141 = !{i64 5608}
!142 = !{i64 5612}
!143 = !{i64 5616}
!144 = !{i64 5623}
!145 = !{i64 5627}
!146 = !{i64 5635}
!147 = !{i64 5795}
!148 = !{i64 5799}
!149 = !{i64 5803}
!150 = !{i64 5807}
!151 = !{i64 5814}
!152 = !{i64 5818}
!153 = !{i64 5826}
!154 = !{i64 5986}
!155 = !{i64 5990}
!156 = !{i64 5994}
!157 = !{i64 5998}
!158 = !{i64 6005}
!159 = !{i64 6009}
!160 = !{i64 6017}
!161 = !{i64 7420}

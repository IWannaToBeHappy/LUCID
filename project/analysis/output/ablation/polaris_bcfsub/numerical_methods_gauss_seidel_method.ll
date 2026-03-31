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
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_2004 = local_unnamed_addr constant i32 1065353216
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_2010 = external local_unnamed_addr constant i128
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4078 = global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_405c = global i32 0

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
  %stack_var_-194.0.reg2mem = alloca i8, !insn.addr !24
  %zf.2.reg2mem = alloca i1, !insn.addr !24
  %zf.1.reg2mem = alloca i1, !insn.addr !24
  %zf.0.reg2mem = alloca i1, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %xmm0.0.reg2mem = alloca i128, !insn.addr !24
  %stack_var_-328 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-328 to i64, !insn.addr !25
  store i64 %0, i64* %rsp.0.reg2mem
  br label %dec_label_pc_11af

dec_label_pc_11af:                                ; preds = %dec_label_pc_1150, %dec_label_pc_192c
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %xmm0.0.reload = load i128, i128* %xmm0.0.reg2mem
  %1 = add i64 %rsp.0.reload, -16, !insn.addr !26
  %2 = add i64 %rsp.0.reload, -80, !insn.addr !27
  %3 = add i64 %rsp.0.reload, -96, !insn.addr !28
  %4 = add i64 %rsp.0.reload, -112, !insn.addr !29
  %5 = add i64 %rsp.0.reload, -128, !insn.addr !30
  %6 = add i64 %rsp.0.reload, -144, !insn.addr !31
  %7 = add i64 %rsp.0.reload, -160, !insn.addr !32
  %8 = add i64 %rsp.0.reload, -176, !insn.addr !33
  %9 = add i64 %rsp.0.reload, -192, !insn.addr !34
  %10 = add i64 %rsp.0.reload, -208, !insn.addr !35
  %11 = add i64 %rsp.0.reload, -224, !insn.addr !36
  %12 = add i64 %rsp.0.reload, -240, !insn.addr !37
  %13 = add i64 %rsp.0.reload, -256, !insn.addr !38
  %14 = add i64 %rsp.0.reload, -272, !insn.addr !39
  %15 = inttoptr i64 %14 to i32*
  %16 = add i64 %rsp.0.reload, -288, !insn.addr !40
  %17 = inttoptr i64 %16 to i32*
  %18 = add i64 %rsp.0.reload, -304, !insn.addr !41
  %19 = inttoptr i64 %18 to i32*
  %20 = inttoptr i64 %1 to i32*, !insn.addr !42
  store i32 0, i32* %20, align 8, !insn.addr !42
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2020, i64 0, i64 0)), !insn.addr !43
  %22 = inttoptr i64 %2 to double*, !insn.addr !44
  %23 = inttoptr i64 %3 to double*, !insn.addr !44
  %24 = inttoptr i64 %4 to double*, !insn.addr !44
  %25 = inttoptr i64 %11 to double*, !insn.addr !44
  %26 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %22, double* %23, double* %24, double* %25), !insn.addr !44
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_203e, i64 0, i64 0)), !insn.addr !45
  %28 = inttoptr i64 %5 to double*, !insn.addr !46
  %29 = inttoptr i64 %6 to double*, !insn.addr !46
  %30 = inttoptr i64 %7 to double*, !insn.addr !46
  %31 = inttoptr i64 %12 to double*, !insn.addr !46
  %32 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %28, double* %29, double* %30, double* %31), !insn.addr !46
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2053, i64 0, i64 0)), !insn.addr !47
  %34 = inttoptr i64 %8 to double*, !insn.addr !48
  %35 = inttoptr i64 %9 to double*, !insn.addr !48
  %36 = inttoptr i64 %10 to double*, !insn.addr !48
  %37 = inttoptr i64 %13 to double*, !insn.addr !48
  %38 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %34, double* %35, double* %36, double* %37), !insn.addr !48
  %39 = call i128 @__asm_xorps(i128 %xmm0.0.reload, i128 %xmm0.0.reload), !insn.addr !49
  %40 = call i64 @__asm_movss(i128 %39), !insn.addr !50
  %41 = trunc i64 %40 to i32, !insn.addr !50
  store i32 %41, i32* %19, align 8, !insn.addr !50
  %42 = call i128 @__asm_xorps(i128 %39, i128 %39), !insn.addr !51
  %43 = call i64 @__asm_movss(i128 %42), !insn.addr !52
  %44 = trunc i64 %43 to i32, !insn.addr !52
  store i32 %44, i32* %17, align 8, !insn.addr !52
  %45 = call i128 @__asm_xorps(i128 %42, i128 %42), !insn.addr !53
  %46 = call i64 @__asm_movss(i128 %45), !insn.addr !54
  %47 = trunc i64 %46 to i32, !insn.addr !54
  store i32 %47, i32* %15, align 8, !insn.addr !54
  %48 = load i32, i32* @global_var_4064, align 4, !insn.addr !55
  %49 = load i32, i32* @global_var_4098, align 4, !insn.addr !56
  %50 = add i32 %49, -10, !insn.addr !56
  %51 = sub i32 9, %49
  %52 = and i32 %51, %49, !insn.addr !56
  %53 = icmp slt i32 %52, 0, !insn.addr !56
  %54 = icmp slt i32 %50, 0, !insn.addr !56
  %55 = icmp eq i1 %54, %53, !insn.addr !57
  %56 = add i32 %48, 1, !insn.addr !58
  %57 = mul i32 %56, %48, !insn.addr !59
  %58 = urem i32 %57, 2, !insn.addr !60
  %59 = icmp ne i32 %58, 0, !insn.addr !61
  %60 = icmp eq i1 %59, %55
  %61 = icmp eq i1 %60, false, !insn.addr !62
  br i1 %61, label %dec_label_pc_13c5.preheader, label %dec_label_pc_192c, !insn.addr !62

dec_label_pc_13c5.preheader:                      ; preds = %dec_label_pc_11af
  %62 = add i64 %rsp.0.reload, -32, !insn.addr !63
  %63 = inttoptr i64 %62 to i32*, !insn.addr !64
  %64 = add i64 %rsp.0.reload, -48, !insn.addr !65
  %65 = inttoptr i64 %64 to i32*, !insn.addr !66
  %66 = add i64 %rsp.0.reload, -64, !insn.addr !67
  %67 = inttoptr i64 %66 to i32*, !insn.addr !68
  %68 = inttoptr i64 %2 to i32*, !insn.addr !69
  %69 = inttoptr i64 %3 to i32*, !insn.addr !70
  %70 = inttoptr i64 %4 to i32*, !insn.addr !71
  %71 = inttoptr i64 %5 to i32*, !insn.addr !72
  %72 = inttoptr i64 %6 to i32*, !insn.addr !73
  %73 = inttoptr i64 %7 to i32*, !insn.addr !74
  %74 = inttoptr i64 %8 to i32*, !insn.addr !75
  %75 = inttoptr i64 %9 to i32*, !insn.addr !76
  %76 = inttoptr i64 %10 to i32*, !insn.addr !77
  %77 = inttoptr i64 %11 to i32*, !insn.addr !78
  %78 = inttoptr i64 %12 to i32*, !insn.addr !79
  %79 = inttoptr i64 %13 to i32*, !insn.addr !80
  %80 = load i128, i128* @global_var_2010, align 8
  br label %dec_label_pc_13c5

dec_label_pc_13c5:                                ; preds = %dec_label_pc_13c5.preheader, %dec_label_pc_18d6
  %81 = load i32, i32* @global_var_406c, align 4, !insn.addr !81
  %82 = load i32, i32* @global_var_407c, align 4, !insn.addr !82
  %83 = add i32 %82, -10, !insn.addr !82
  %84 = sub i32 9, %82
  %85 = and i32 %84, %82, !insn.addr !82
  %86 = icmp slt i32 %85, 0, !insn.addr !82
  %87 = icmp slt i32 %83, 0, !insn.addr !82
  %88 = icmp ne i1 %87, %86, !insn.addr !83
  %89 = add i32 %81, 1, !insn.addr !84
  %90 = mul i32 %89, %81, !insn.addr !85
  %91 = urem i32 %90, 2, !insn.addr !86
  %92 = icmp eq i32 %91, 0, !insn.addr !87
  %93 = or i1 %92, %88
  %94 = icmp eq i1 %93, false, !insn.addr !88
  %95 = icmp eq i1 %94, false, !insn.addr !89
  br i1 %95, label %dec_label_pc_1401, label %dec_label_pc_1b30, !insn.addr !89

dec_label_pc_1401:                                ; preds = %dec_label_pc_1b30, %dec_label_pc_13c5
  %96 = load i32, i32* %15, align 8, !insn.addr !90
  %97 = call i128 @__asm_movss.1(i32 %96), !insn.addr !90
  %98 = call i64 @__asm_movss(i128 %97), !insn.addr !91
  %99 = trunc i64 %98 to i32, !insn.addr !91
  store i32 %99, i32* %63, align 8, !insn.addr !91
  %100 = load i32, i32* %17, align 8, !insn.addr !92
  %101 = call i128 @__asm_movss.1(i32 %100), !insn.addr !92
  %102 = call i64 @__asm_movss(i128 %101), !insn.addr !93
  %103 = trunc i64 %102 to i32, !insn.addr !93
  store i32 %103, i32* %65, align 8, !insn.addr !93
  %104 = load i32, i32* %19, align 8, !insn.addr !94
  %105 = call i128 @__asm_movss.1(i32 %104), !insn.addr !94
  %106 = call i64 @__asm_movss(i128 %105), !insn.addr !95
  %107 = trunc i64 %106 to i32, !insn.addr !95
  store i32 %107, i32* %67, align 8, !insn.addr !95
  %108 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !96
  %109 = load i32, i32* %68, align 8, !insn.addr !97
  %110 = call i128 @__asm_divss(i128 %108, i32 %109), !insn.addr !97
  %111 = load i32, i32* %77, align 8, !insn.addr !98
  %112 = call i128 @__asm_movss.1(i32 %111), !insn.addr !98
  %113 = load i32, i32* %69, align 8, !insn.addr !99
  %114 = call i128 @__asm_movss.1(i32 %113), !insn.addr !99
  %115 = load i32, i32* %17, align 8, !insn.addr !100
  %116 = call i128 @__asm_movss.1(i32 %115), !insn.addr !100
  %117 = call i32 @__asm_movd(i128 %114), !insn.addr !101
  %118 = xor i32 %117, -2147483648, !insn.addr !102
  %119 = call i128 @__asm_movd.2(i32 %118), !insn.addr !103
  %120 = call i128 @__asm_mulss(i128 %119, i128 %116), !insn.addr !104
  %121 = call i128 @__asm_addss(i128 %120, i128 %112), !insn.addr !105
  %122 = load i32, i32* %70, align 8, !insn.addr !106
  %123 = call i128 @__asm_movss.1(i32 %122), !insn.addr !106
  %124 = load i32, i32* %19, align 8, !insn.addr !107
  %125 = call i128 @__asm_movss.1(i32 %124), !insn.addr !107
  %126 = call i32 @__asm_movd(i128 %123), !insn.addr !108
  %127 = xor i32 %126, -2147483648, !insn.addr !109
  %128 = call i128 @__asm_movd.2(i32 %127), !insn.addr !110
  %129 = call i128 @__asm_mulss(i128 %128, i128 %125), !insn.addr !111
  %130 = call i128 @__asm_addss(i128 %129, i128 %121), !insn.addr !112
  %131 = call i128 @__asm_mulss(i128 %110, i128 %130), !insn.addr !113
  %132 = call i64 @__asm_movss(i128 %131), !insn.addr !114
  %133 = trunc i64 %132 to i32, !insn.addr !114
  store i32 %133, i32* %15, align 8, !insn.addr !114
  %134 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !115
  %135 = load i32, i32* %72, align 8, !insn.addr !116
  %136 = call i128 @__asm_divss(i128 %134, i32 %135), !insn.addr !116
  %137 = load i32, i32* %78, align 8, !insn.addr !117
  %138 = call i128 @__asm_movss.1(i32 %137), !insn.addr !117
  %139 = load i32, i32* %71, align 8, !insn.addr !118
  %140 = call i128 @__asm_movss.1(i32 %139), !insn.addr !118
  %141 = load i32, i32* %15, align 8, !insn.addr !119
  %142 = call i128 @__asm_movss.1(i32 %141), !insn.addr !119
  %143 = call i32 @__asm_movd(i128 %140), !insn.addr !120
  %144 = xor i32 %143, -2147483648, !insn.addr !121
  %145 = call i128 @__asm_movd.2(i32 %144), !insn.addr !122
  %146 = call i128 @__asm_mulss(i128 %145, i128 %142), !insn.addr !123
  %147 = call i128 @__asm_addss(i128 %146, i128 %138), !insn.addr !124
  %148 = load i32, i32* %73, align 8, !insn.addr !125
  %149 = call i128 @__asm_movss.1(i32 %148), !insn.addr !125
  %150 = load i32, i32* %19, align 8, !insn.addr !126
  %151 = call i128 @__asm_movss.1(i32 %150), !insn.addr !126
  %152 = call i32 @__asm_movd(i128 %149), !insn.addr !127
  %153 = xor i32 %152, -2147483648, !insn.addr !128
  %154 = call i128 @__asm_movd.2(i32 %153), !insn.addr !129
  %155 = call i128 @__asm_mulss(i128 %154, i128 %151), !insn.addr !130
  %156 = call i128 @__asm_addss(i128 %155, i128 %147), !insn.addr !131
  %157 = call i128 @__asm_mulss(i128 %136, i128 %156), !insn.addr !132
  %158 = call i64 @__asm_movss(i128 %157), !insn.addr !133
  %159 = trunc i64 %158 to i32, !insn.addr !133
  store i32 %159, i32* %17, align 8, !insn.addr !133
  %160 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !134
  %161 = load i32, i32* %76, align 8, !insn.addr !135
  %162 = call i128 @__asm_divss(i128 %160, i32 %161), !insn.addr !135
  %163 = load i32, i32* %79, align 8, !insn.addr !136
  %164 = call i128 @__asm_movss.1(i32 %163), !insn.addr !136
  %165 = load i32, i32* %74, align 8, !insn.addr !137
  %166 = call i128 @__asm_movss.1(i32 %165), !insn.addr !137
  %167 = load i32, i32* %15, align 8, !insn.addr !138
  %168 = call i128 @__asm_movss.1(i32 %167), !insn.addr !138
  %169 = call i32 @__asm_movd(i128 %166), !insn.addr !139
  %170 = xor i32 %169, -2147483648, !insn.addr !140
  %171 = call i128 @__asm_movd.2(i32 %170), !insn.addr !141
  %172 = call i128 @__asm_mulss(i128 %171, i128 %168), !insn.addr !142
  %173 = call i128 @__asm_addss(i128 %172, i128 %164), !insn.addr !143
  %174 = load i32, i32* %75, align 8, !insn.addr !144
  %175 = call i128 @__asm_movss.1(i32 %174), !insn.addr !144
  %176 = load i32, i32* %17, align 8, !insn.addr !145
  %177 = call i128 @__asm_movss.1(i32 %176), !insn.addr !145
  %178 = call i32 @__asm_movd(i128 %175), !insn.addr !146
  %179 = xor i32 %178, -2147483648, !insn.addr !147
  %180 = call i128 @__asm_movd.2(i32 %179), !insn.addr !148
  %181 = call i128 @__asm_mulss(i128 %180, i128 %177), !insn.addr !149
  %182 = call i128 @__asm_addss(i128 %181, i128 %173), !insn.addr !150
  %183 = call i128 @__asm_mulss(i128 %162, i128 %182), !insn.addr !151
  %184 = call i64 @__asm_movss(i128 %183), !insn.addr !152
  %185 = trunc i64 %184 to i32, !insn.addr !152
  store i32 %185, i32* %19, align 8, !insn.addr !152
  %186 = load i32, i32* @global_var_404c, align 4, !insn.addr !153
  %187 = load i32, i32* @global_var_4080, align 4, !insn.addr !154
  %188 = add i32 %187, -10, !insn.addr !154
  %189 = sub i32 9, %187
  %190 = and i32 %189, %187, !insn.addr !154
  %191 = icmp slt i32 %190, 0, !insn.addr !154
  %192 = icmp slt i32 %188, 0, !insn.addr !154
  %193 = icmp eq i1 %192, %191, !insn.addr !155
  %194 = add i32 %186, 1, !insn.addr !156
  %195 = mul i32 %194, %186, !insn.addr !157
  %196 = urem i32 %195, 2, !insn.addr !158
  %197 = icmp ne i32 %196, 0, !insn.addr !159
  %198 = icmp eq i1 %197, %193
  %199 = icmp eq i1 %198, false, !insn.addr !160
  br i1 %199, label %dec_label_pc_15d6, label %dec_label_pc_1b30, !insn.addr !160

dec_label_pc_15d6:                                ; preds = %dec_label_pc_1401
  %200 = load i32, i32* @global_var_4040, align 4, !insn.addr !161
  %201 = load i32, i32* @global_var_4074, align 4, !insn.addr !162
  %202 = add i32 %201, -10, !insn.addr !162
  %203 = sub i32 9, %201
  %204 = and i32 %203, %201, !insn.addr !162
  %205 = icmp slt i32 %204, 0, !insn.addr !162
  %206 = icmp slt i32 %202, 0, !insn.addr !162
  %207 = icmp ne i1 %206, %205, !insn.addr !163
  %208 = add i32 %200, 1, !insn.addr !164
  %209 = mul i32 %208, %200, !insn.addr !165
  %210 = urem i32 %209, 2, !insn.addr !166
  %211 = icmp eq i32 %210, 0, !insn.addr !167
  %212 = or i1 %211, %207
  %213 = icmp eq i1 %212, false, !insn.addr !168
  %214 = icmp eq i1 %213, false, !insn.addr !169
  store i1 false, i1* %zf.0.reg2mem, !insn.addr !169
  br i1 %214, label %dec_label_pc_161c, label %dec_label_pc_1cc0, !insn.addr !169

dec_label_pc_161c:                                ; preds = %dec_label_pc_1cc0, %dec_label_pc_15d6
  %215 = load i32, i32* %15, align 8, !insn.addr !170
  %216 = call i128 @__asm_movss.1(i32 %215), !insn.addr !170
  %217 = load i32, i32* %63, align 8, !insn.addr !171
  %218 = call i128 @__asm_subss(i128 %216, i32 %217), !insn.addr !171
  %219 = call i128 @__asm_cvtss2sd(i128 %218), !insn.addr !172
  %220 = call i128 @__asm_movaps(i128 %80), !insn.addr !173
  %221 = call i128 @__asm_pand(i128 %219, i128 %220), !insn.addr !174
  %222 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !175
  call void @__asm_ucomisd(i128 %221, i128 %222), !insn.addr !176
  %223 = load i32, i32* @global_var_403c, align 4, !insn.addr !177
  %224 = load i32, i32* @global_var_4070, align 4, !insn.addr !178
  %225 = add i32 %224, -10, !insn.addr !178
  %226 = sub i32 9, %224
  %227 = and i32 %226, %224, !insn.addr !178
  %228 = icmp slt i32 %227, 0, !insn.addr !178
  %229 = icmp slt i32 %225, 0, !insn.addr !178
  %230 = icmp eq i1 %229, %228, !insn.addr !179
  %231 = add i32 %223, 1, !insn.addr !180
  %232 = mul i32 %231, %223, !insn.addr !181
  %233 = urem i32 %232, 2, !insn.addr !182
  %234 = icmp ne i32 %233, 0, !insn.addr !183
  %235 = icmp eq i1 %234, %230
  %236 = icmp eq i1 %235, false, !insn.addr !184
  br i1 %236, label %dec_label_pc_1692, label %dec_label_pc_1cc0, !insn.addr !184

dec_label_pc_1692:                                ; preds = %dec_label_pc_161c
  %zf.0.reload = load i1, i1* %zf.0.reg2mem
  %237 = icmp ne i1 %zf.0.reload, true, !insn.addr !185
  %238 = icmp eq i1 %237, false, !insn.addr !186
  %239 = icmp eq i1 %238, false, !insn.addr !187
  store i8 0, i8* %stack_var_-194.0.reg2mem, !insn.addr !187
  br i1 %239, label %dec_label_pc_16ae, label %dec_label_pc_1849, !insn.addr !187

dec_label_pc_16ae:                                ; preds = %dec_label_pc_1692
  %240 = load i32, i32* @global_var_4048, align 4, !insn.addr !188
  %241 = load i32, i32* @global_var_4078, align 4, !insn.addr !189
  %242 = add i32 %241, -10, !insn.addr !189
  %243 = sub i32 9, %241
  %244 = and i32 %243, %241, !insn.addr !189
  %245 = icmp slt i32 %244, 0, !insn.addr !189
  %246 = icmp slt i32 %242, 0, !insn.addr !189
  %247 = icmp ne i1 %246, %245, !insn.addr !190
  %248 = add i32 %240, add (i32 xor (i32 ptrtoint (i32* @global_var_4078 to i32), i32 ptrtoint (i32* @global_var_4078 to i32)), i32 1), !insn.addr !191
  %249 = mul i32 %248, %240, !insn.addr !192
  %250 = urem i32 %249, 2, !insn.addr !193
  %251 = icmp eq i32 %250, 0, !insn.addr !194
  %252 = or i1 %251, %247
  %253 = icmp eq i1 %252, false, !insn.addr !195
  %254 = icmp eq i1 %253, false, !insn.addr !196
  store i1 false, i1* %zf.1.reg2mem, !insn.addr !196
  br i1 %254, label %dec_label_pc_16f0, label %dec_label_pc_1cc5, !insn.addr !196

dec_label_pc_16f0:                                ; preds = %dec_label_pc_1cc5, %dec_label_pc_16ae
  %255 = load i32, i32* %17, align 8, !insn.addr !197
  %256 = call i128 @__asm_movss.1(i32 %255), !insn.addr !197
  %257 = load i32, i32* %65, align 8, !insn.addr !198
  %258 = call i128 @__asm_subss(i128 %256, i32 %257), !insn.addr !198
  %259 = call i128 @__asm_cvtss2sd(i128 %258), !insn.addr !199
  %260 = call i128 @__asm_movaps(i128 %80), !insn.addr !200
  %261 = call i128 @__asm_pand(i128 %259, i128 %260), !insn.addr !201
  %262 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !202
  call void @__asm_ucomisd(i128 %261, i128 %262), !insn.addr !203
  %263 = load i32, i32* @global_var_4044, align 4, !insn.addr !204
  %264 = load i32, i32* @global_var_4068, align 4, !insn.addr !205
  %265 = add i32 %264, -10, !insn.addr !205
  %266 = sub i32 9, %264
  %267 = and i32 %266, %264, !insn.addr !205
  %268 = icmp slt i32 %267, 0, !insn.addr !205
  %269 = icmp slt i32 %265, 0, !insn.addr !205
  %270 = icmp ne i1 %269, %268, !insn.addr !206
  %271 = add i32 %263, 1, !insn.addr !207
  %272 = mul i32 %271, %263, !insn.addr !208
  %273 = urem i32 %272, 2, !insn.addr !209
  %274 = icmp eq i32 %273, 0, !insn.addr !210
  %275 = or i1 %274, %270
  %276 = icmp eq i1 %275, false, !insn.addr !211
  %277 = icmp eq i1 %276, false, !insn.addr !212
  br i1 %277, label %dec_label_pc_1763, label %dec_label_pc_1cc5, !insn.addr !212

dec_label_pc_1763:                                ; preds = %dec_label_pc_16f0
  %zf.1.reload = load i1, i1* %zf.1.reg2mem
  %278 = icmp ne i1 %zf.1.reload, true, !insn.addr !213
  %279 = icmp eq i1 %278, false, !insn.addr !214
  %280 = icmp eq i1 %279, false, !insn.addr !215
  store i8 0, i8* %stack_var_-194.0.reg2mem, !insn.addr !215
  br i1 %280, label %dec_label_pc_177f, label %dec_label_pc_1849, !insn.addr !215

dec_label_pc_177f:                                ; preds = %dec_label_pc_1763
  %281 = load i32, i32* @global_var_408c, align 4, !insn.addr !216
  %282 = load i32, i32* @global_var_4058, align 4, !insn.addr !217
  %283 = add i32 %282, -10, !insn.addr !217
  %284 = sub i32 9, %282
  %285 = and i32 %284, %282, !insn.addr !217
  %286 = icmp slt i32 %285, 0, !insn.addr !217
  %287 = icmp slt i32 %283, 0, !insn.addr !217
  %288 = icmp ne i1 %287, %286, !insn.addr !218
  %289 = add i32 %281, 1, !insn.addr !219
  %290 = mul i32 %289, %281, !insn.addr !220
  %291 = urem i32 %290, 2, !insn.addr !221
  %292 = icmp eq i32 %291, 0, !insn.addr !222
  %293 = or i1 %292, %288
  %294 = icmp eq i1 %293, false, !insn.addr !223
  %295 = icmp eq i1 %294, false, !insn.addr !224
  store i1 false, i1* %zf.2.reg2mem, !insn.addr !224
  br i1 %295, label %dec_label_pc_17c5, label %dec_label_pc_1cca, !insn.addr !224

dec_label_pc_17c5:                                ; preds = %dec_label_pc_1cca, %dec_label_pc_177f
  %296 = load i32, i32* %19, align 8, !insn.addr !225
  %297 = call i128 @__asm_movss.1(i32 %296), !insn.addr !225
  %298 = load i32, i32* %67, align 8, !insn.addr !226
  %299 = call i128 @__asm_subss(i128 %297, i32 %298), !insn.addr !226
  %300 = call i128 @__asm_cvtss2sd(i128 %299), !insn.addr !227
  %301 = call i128 @__asm_movaps(i128 %80), !insn.addr !228
  %302 = call i128 @__asm_pand(i128 %300, i128 %301), !insn.addr !229
  %303 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !230
  call void @__asm_ucomisd(i128 %302, i128 %303), !insn.addr !231
  %304 = load i32, i32* @global_var_4088, align 4, !insn.addr !232
  %305 = load i32, i32* @global_var_4054, align 4, !insn.addr !233
  %306 = add i32 %305, -10, !insn.addr !233
  %307 = sub i32 9, %305
  %308 = and i32 %307, %305, !insn.addr !233
  %309 = icmp slt i32 %308, 0, !insn.addr !233
  %310 = icmp slt i32 %306, 0, !insn.addr !233
  %311 = icmp ne i1 %310, %309, !insn.addr !234
  %312 = add i32 %304, 1, !insn.addr !235
  %313 = mul i32 %312, %304, !insn.addr !236
  %314 = urem i32 %313, 2, !insn.addr !237
  %315 = icmp eq i32 %314, 0, !insn.addr !238
  %316 = or i1 %315, %311
  %317 = icmp eq i1 %316, false, !insn.addr !239
  %318 = icmp eq i1 %317, false, !insn.addr !240
  br i1 %318, label %dec_label_pc_1838, label %dec_label_pc_1cca, !insn.addr !240

dec_label_pc_1838:                                ; preds = %dec_label_pc_17c5
  %zf.2.reload = load i1, i1* %zf.2.reg2mem
  %319 = icmp ne i1 %zf.2.reload, true, !insn.addr !241
  %320 = zext i1 %319 to i8, !insn.addr !241
  store i8 %320, i8* %stack_var_-194.0.reg2mem, !insn.addr !242
  br label %dec_label_pc_1849, !insn.addr !242

dec_label_pc_1849:                                ; preds = %dec_label_pc_1763, %dec_label_pc_1692, %dec_label_pc_1838
  %stack_var_-194.0.reload = load i8, i8* %stack_var_-194.0.reg2mem
  %321 = load i32, i32* @global_var_4094, align 4, !insn.addr !243
  %322 = load i32, i32* @global_var_4060, align 4, !insn.addr !244
  %323 = add i32 %322, -10, !insn.addr !244
  %324 = sub i32 9, %322
  %325 = and i32 %324, %322, !insn.addr !244
  %326 = icmp slt i32 %325, 0, !insn.addr !244
  %327 = icmp slt i32 %323, 0, !insn.addr !244
  %328 = icmp eq i1 %327, %326, !insn.addr !245
  %329 = add i32 %321, 1, !insn.addr !246
  %330 = mul i32 %329, %321, !insn.addr !247
  %331 = urem i32 %330, 2, !insn.addr !248
  %332 = icmp ne i32 %331, 0, !insn.addr !249
  %333 = icmp eq i1 %332, %328
  %334 = icmp eq i1 %333, false, !insn.addr !250
  br i1 %334, label %dec_label_pc_1894, label %dec_label_pc_1ccf, !insn.addr !250

dec_label_pc_1894:                                ; preds = %dec_label_pc_1ccf, %dec_label_pc_1849
  %335 = load i32, i32* @global_var_4090, align 4, !insn.addr !251
  %336 = load i32, i32* @global_var_405c, align 4, !insn.addr !252
  %337 = add i32 %336, -10, !insn.addr !252
  %338 = sub i32 9, %336
  %339 = and i32 %338, %336, !insn.addr !252
  %340 = icmp slt i32 %339, 0, !insn.addr !252
  %341 = icmp slt i32 %337, 0, !insn.addr !252
  %342 = icmp ne i1 %341, %340, !insn.addr !253
  %343 = add i32 %335, add (i32 xor (i32 ptrtoint (i32* @global_var_405c to i32), i32 ptrtoint (i32* @global_var_405c to i32)), i32 1), !insn.addr !254
  %344 = mul i32 %343, %335, !insn.addr !255
  %345 = urem i32 %344, 2, !insn.addr !256
  %346 = icmp eq i32 %345, 0, !insn.addr !257
  %347 = or i1 %346, %342
  %348 = icmp eq i1 %347, false, !insn.addr !258
  %349 = icmp eq i1 %348, false, !insn.addr !259
  br i1 %349, label %dec_label_pc_18d6, label %dec_label_pc_1ccf, !insn.addr !259

dec_label_pc_18d6:                                ; preds = %dec_label_pc_1894
  %350 = icmp eq i8 %stack_var_-194.0.reload, 0, !insn.addr !260
  %351 = icmp eq i1 %350, false, !insn.addr !261
  br i1 %351, label %dec_label_pc_13c5, label %dec_label_pc_18e9, !insn.addr !261

dec_label_pc_18e9:                                ; preds = %dec_label_pc_18d6
  %352 = load i32, i32* %15, align 8, !insn.addr !262
  %353 = call i128 @__asm_movss.1(i32 %352), !insn.addr !262
  %354 = call i128 @__asm_cvtss2sd(i128 %353), !insn.addr !263
  %355 = load i32, i32* %17, align 8, !insn.addr !264
  %356 = call i128 @__asm_movss.1(i32 %355), !insn.addr !264
  %357 = call i128 @__asm_cvtss2sd(i128 %356), !insn.addr !265
  %358 = load i32, i32* %19, align 8, !insn.addr !266
  %359 = call i128 @__asm_movss.1(i32 %358), !insn.addr !266
  %360 = call i128 @__asm_cvtss2sd(i128 %359), !insn.addr !267
  %361 = trunc i128 %354 to i64, !insn.addr !268
  %362 = bitcast i64 %361 to double, !insn.addr !268
  %363 = trunc i128 %357 to i64, !insn.addr !268
  %364 = bitcast i64 %363 to double, !insn.addr !268
  %365 = trunc i128 %360 to i64, !insn.addr !268
  %366 = bitcast i64 %365 to double, !insn.addr !268
  %367 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2068, i64 0, i64 0), double %362, double %364, double %366), !insn.addr !268
  ret i64 0, !insn.addr !269

dec_label_pc_192c:                                ; preds = %dec_label_pc_11af
  %368 = add i64 %rsp.0.reload, -320, !insn.addr !270
  %369 = add i64 %rsp.0.reload, -384, !insn.addr !271
  %370 = add i64 %rsp.0.reload, -400, !insn.addr !272
  %371 = add i64 %rsp.0.reload, -416, !insn.addr !273
  %372 = add i64 %rsp.0.reload, -432, !insn.addr !274
  %373 = add i64 %rsp.0.reload, -448, !insn.addr !275
  %374 = add i64 %rsp.0.reload, -464, !insn.addr !276
  %375 = add i64 %rsp.0.reload, -480, !insn.addr !277
  %376 = add i64 %rsp.0.reload, -496, !insn.addr !278
  %377 = add i64 %rsp.0.reload, -512, !insn.addr !279
  %378 = add i64 %rsp.0.reload, -528, !insn.addr !280
  %379 = add i64 %rsp.0.reload, -544, !insn.addr !281
  %380 = add i64 %rsp.0.reload, -560, !insn.addr !282
  %381 = add i64 %rsp.0.reload, -576, !insn.addr !283
  %382 = add i64 %rsp.0.reload, -592, !insn.addr !284
  %383 = add i64 %rsp.0.reload, -608, !insn.addr !285
  %384 = inttoptr i64 %368 to i32*, !insn.addr !286
  store i32 0, i32* %384, align 8, !insn.addr !286
  %385 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2020, i64 0, i64 0)), !insn.addr !287
  %386 = inttoptr i64 %369 to double*, !insn.addr !288
  %387 = inttoptr i64 %370 to double*, !insn.addr !288
  %388 = inttoptr i64 %371 to double*, !insn.addr !288
  %389 = inttoptr i64 %378 to double*, !insn.addr !288
  %390 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %386, double* %387, double* %388, double* %389), !insn.addr !288
  %391 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_203e, i64 0, i64 0)), !insn.addr !289
  %392 = inttoptr i64 %372 to double*, !insn.addr !290
  %393 = inttoptr i64 %373 to double*, !insn.addr !290
  %394 = inttoptr i64 %374 to double*, !insn.addr !290
  %395 = inttoptr i64 %379 to double*, !insn.addr !290
  %396 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %392, double* %393, double* %394, double* %395), !insn.addr !290
  %397 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2053, i64 0, i64 0)), !insn.addr !291
  %398 = inttoptr i64 %375 to double*, !insn.addr !292
  %399 = inttoptr i64 %376 to double*, !insn.addr !292
  %400 = inttoptr i64 %377 to double*, !insn.addr !292
  %401 = inttoptr i64 %380 to double*, !insn.addr !292
  %402 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %398, double* %399, double* %400, double* %401), !insn.addr !292
  %403 = call i128 @__asm_xorps(i128 %45, i128 %45), !insn.addr !293
  %404 = call i64 @__asm_movss(i128 %403), !insn.addr !294
  %405 = trunc i64 %404 to i32, !insn.addr !294
  %406 = inttoptr i64 %383 to i32*, !insn.addr !294
  store i32 %405, i32* %406, align 8, !insn.addr !294
  %407 = call i128 @__asm_xorps(i128 %403, i128 %403), !insn.addr !295
  %408 = call i64 @__asm_movss(i128 %407), !insn.addr !296
  %409 = trunc i64 %408 to i32, !insn.addr !296
  %410 = inttoptr i64 %382 to i32*, !insn.addr !296
  store i32 %409, i32* %410, align 8, !insn.addr !296
  %411 = call i128 @__asm_xorps(i128 %407, i128 %407), !insn.addr !297
  %412 = call i64 @__asm_movss(i128 %411), !insn.addr !298
  %413 = trunc i64 %412 to i32, !insn.addr !298
  %414 = inttoptr i64 %381 to i32*, !insn.addr !298
  store i32 %413, i32* %414, align 8, !insn.addr !298
  store i128 %411, i128* %xmm0.0.reg2mem, !insn.addr !299
  store i64 %383, i64* %rsp.0.reg2mem, !insn.addr !299
  br label %dec_label_pc_11af, !insn.addr !299

dec_label_pc_1b30:                                ; preds = %dec_label_pc_1401, %dec_label_pc_13c5
  %415 = load i32, i32* %15, align 8, !insn.addr !300
  %416 = call i128 @__asm_movss.1(i32 %415), !insn.addr !300
  %417 = call i64 @__asm_movss(i128 %416), !insn.addr !301
  %418 = trunc i64 %417 to i32, !insn.addr !301
  store i32 %418, i32* %63, align 8, !insn.addr !301
  %419 = load i32, i32* %17, align 8, !insn.addr !302
  %420 = call i128 @__asm_movss.1(i32 %419), !insn.addr !302
  %421 = call i64 @__asm_movss(i128 %420), !insn.addr !303
  %422 = trunc i64 %421 to i32, !insn.addr !303
  store i32 %422, i32* %65, align 8, !insn.addr !303
  %423 = load i32, i32* %19, align 8, !insn.addr !304
  %424 = call i128 @__asm_movss.1(i32 %423), !insn.addr !304
  %425 = call i64 @__asm_movss(i128 %424), !insn.addr !305
  %426 = trunc i64 %425 to i32, !insn.addr !305
  store i32 %426, i32* %67, align 8, !insn.addr !305
  %427 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !306
  %428 = load i32, i32* %68, align 8, !insn.addr !307
  %429 = call i128 @__asm_divss(i128 %427, i32 %428), !insn.addr !307
  %430 = load i32, i32* %77, align 8, !insn.addr !308
  %431 = call i128 @__asm_movss.1(i32 %430), !insn.addr !308
  %432 = load i32, i32* %69, align 8, !insn.addr !309
  %433 = call i128 @__asm_movss.1(i32 %432), !insn.addr !309
  %434 = load i32, i32* %17, align 8, !insn.addr !310
  %435 = call i128 @__asm_movss.1(i32 %434), !insn.addr !310
  %436 = call i32 @__asm_movd(i128 %433), !insn.addr !311
  %437 = xor i32 %436, -2147483648, !insn.addr !312
  %438 = call i128 @__asm_movd.2(i32 %437), !insn.addr !313
  %439 = call i128 @__asm_mulss(i128 %438, i128 %435), !insn.addr !314
  %440 = call i128 @__asm_addss(i128 %439, i128 %431), !insn.addr !315
  %441 = load i32, i32* %70, align 8, !insn.addr !316
  %442 = call i128 @__asm_movss.1(i32 %441), !insn.addr !316
  %443 = load i32, i32* %19, align 8, !insn.addr !317
  %444 = call i128 @__asm_movss.1(i32 %443), !insn.addr !317
  %445 = call i32 @__asm_movd(i128 %442), !insn.addr !318
  %446 = xor i32 %445, -2147483648, !insn.addr !319
  %447 = call i128 @__asm_movd.2(i32 %446), !insn.addr !320
  %448 = call i128 @__asm_mulss(i128 %447, i128 %444), !insn.addr !321
  %449 = call i128 @__asm_addss(i128 %448, i128 %440), !insn.addr !322
  %450 = call i128 @__asm_mulss(i128 %429, i128 %449), !insn.addr !323
  %451 = call i64 @__asm_movss(i128 %450), !insn.addr !324
  %452 = trunc i64 %451 to i32, !insn.addr !324
  store i32 %452, i32* %15, align 8, !insn.addr !324
  %453 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !325
  %454 = load i32, i32* %72, align 8, !insn.addr !326
  %455 = call i128 @__asm_divss(i128 %453, i32 %454), !insn.addr !326
  %456 = load i32, i32* %78, align 8, !insn.addr !327
  %457 = call i128 @__asm_movss.1(i32 %456), !insn.addr !327
  %458 = load i32, i32* %71, align 8, !insn.addr !328
  %459 = call i128 @__asm_movss.1(i32 %458), !insn.addr !328
  %460 = load i32, i32* %15, align 8, !insn.addr !329
  %461 = call i128 @__asm_movss.1(i32 %460), !insn.addr !329
  %462 = call i32 @__asm_movd(i128 %459), !insn.addr !330
  %463 = xor i32 %462, -2147483648, !insn.addr !331
  %464 = call i128 @__asm_movd.2(i32 %463), !insn.addr !332
  %465 = call i128 @__asm_mulss(i128 %464, i128 %461), !insn.addr !333
  %466 = call i128 @__asm_addss(i128 %465, i128 %457), !insn.addr !334
  %467 = load i32, i32* %73, align 8, !insn.addr !335
  %468 = call i128 @__asm_movss.1(i32 %467), !insn.addr !335
  %469 = load i32, i32* %19, align 8, !insn.addr !336
  %470 = call i128 @__asm_movss.1(i32 %469), !insn.addr !336
  %471 = call i32 @__asm_movd(i128 %468), !insn.addr !337
  %472 = xor i32 %471, -2147483648, !insn.addr !338
  %473 = call i128 @__asm_movd.2(i32 %472), !insn.addr !339
  %474 = call i128 @__asm_mulss(i128 %473, i128 %470), !insn.addr !340
  %475 = call i128 @__asm_addss(i128 %474, i128 %466), !insn.addr !341
  %476 = call i128 @__asm_mulss(i128 %455, i128 %475), !insn.addr !342
  %477 = call i64 @__asm_movss(i128 %476), !insn.addr !343
  %478 = trunc i64 %477 to i32, !insn.addr !343
  store i32 %478, i32* %17, align 8, !insn.addr !343
  %479 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !344
  %480 = load i32, i32* %76, align 8, !insn.addr !345
  %481 = call i128 @__asm_divss(i128 %479, i32 %480), !insn.addr !345
  %482 = load i32, i32* %79, align 8, !insn.addr !346
  %483 = call i128 @__asm_movss.1(i32 %482), !insn.addr !346
  %484 = load i32, i32* %74, align 8, !insn.addr !347
  %485 = call i128 @__asm_movss.1(i32 %484), !insn.addr !347
  %486 = load i32, i32* %15, align 8, !insn.addr !348
  %487 = call i128 @__asm_movss.1(i32 %486), !insn.addr !348
  %488 = call i32 @__asm_movd(i128 %485), !insn.addr !349
  %489 = xor i32 %488, -2147483648, !insn.addr !350
  %490 = call i128 @__asm_movd.2(i32 %489), !insn.addr !351
  %491 = call i128 @__asm_mulss(i128 %490, i128 %487), !insn.addr !352
  %492 = call i128 @__asm_addss(i128 %491, i128 %483), !insn.addr !353
  %493 = load i32, i32* %75, align 8, !insn.addr !354
  %494 = call i128 @__asm_movss.1(i32 %493), !insn.addr !354
  %495 = load i32, i32* %17, align 8, !insn.addr !355
  %496 = call i128 @__asm_movss.1(i32 %495), !insn.addr !355
  %497 = call i32 @__asm_movd(i128 %494), !insn.addr !356
  %498 = xor i32 %497, -2147483648, !insn.addr !357
  %499 = call i128 @__asm_movd.2(i32 %498), !insn.addr !358
  %500 = call i128 @__asm_mulss(i128 %499, i128 %496), !insn.addr !359
  %501 = call i128 @__asm_addss(i128 %500, i128 %492), !insn.addr !360
  %502 = call i128 @__asm_mulss(i128 %481, i128 %501), !insn.addr !361
  %503 = call i64 @__asm_movss(i128 %502), !insn.addr !362
  %504 = trunc i64 %503 to i32, !insn.addr !362
  store i32 %504, i32* %19, align 8, !insn.addr !362
  br label %dec_label_pc_1401, !insn.addr !363

dec_label_pc_1cc0:                                ; preds = %dec_label_pc_161c, %dec_label_pc_15d6
  store i1 true, i1* %zf.0.reg2mem, !insn.addr !364
  br label %dec_label_pc_161c, !insn.addr !364

dec_label_pc_1cc5:                                ; preds = %dec_label_pc_16f0, %dec_label_pc_16ae
  store i1 true, i1* %zf.1.reg2mem, !insn.addr !365
  br label %dec_label_pc_16f0, !insn.addr !365

dec_label_pc_1cca:                                ; preds = %dec_label_pc_17c5, %dec_label_pc_177f
  store i1 true, i1* %zf.2.reg2mem, !insn.addr !366
  br label %dec_label_pc_17c5, !insn.addr !366

dec_label_pc_1ccf:                                ; preds = %dec_label_pc_1894, %dec_label_pc_1849
  br label %dec_label_pc_1894, !insn.addr !367

; uselistorder directives
  uselistorder i128 %407, { 2, 1, 0 }
  uselistorder i128 %403, { 2, 1, 0 }
  uselistorder i128 %45, { 1, 0, 2 }
  uselistorder i128 %42, { 2, 1, 0 }
  uselistorder i128 %39, { 2, 1, 0 }
  uselistorder i32* %19, { 2, 1, 0, 3, 4, 5, 8, 7, 6, 9, 10 }
  uselistorder i32* %17, { 3, 2, 1, 0, 4, 5, 9, 8, 7, 6, 10 }
  uselistorder i32* %15, { 3, 2, 1, 0, 4, 5, 9, 8, 7, 6, 10 }
  uselistorder i64 %rsp.0.reload, { 31, 30, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 34, 33, 32, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15 }
  uselistorder i128* %xmm0.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i1* %zf.0.reg2mem, { 1, 0, 2 }
  uselistorder i1* %zf.1.reg2mem, { 1, 0, 2 }
  uselistorder i1* %zf.2.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-194.0.reg2mem, { 0, 3, 2, 1 }
  uselistorder i8 0, { 2, 1, 0, 3 }
  uselistorder i32 1065353216, { 3, 4, 5, 0, 1, 2, 6 }
  uselistorder i1 false, { 12, 13, 9, 14, 15, 5, 0, 16, 6, 17, 3, 18, 7, 1, 19, 8, 20, 4, 21, 2, 22, 10, 23, 24, 11, 25, 26 }
  uselistorder i32 9, { 4, 5, 0, 1, 2, 3, 6, 7, 8, 9, 10 }
  uselistorder i32 -10, { 4, 5, 0, 1, 2, 3, 6, 7, 8, 9, 10 }
  uselistorder i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2053, i64 0, i64 0), { 1, 0 }
  uselistorder i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_203e, i64 0, i64 0), { 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 5, 3, 4, 1, 2, 0, 6 }
  uselistorder i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), { 3, 4, 5, 0, 1, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 6, 5, 4, 3, 7 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 2, 0, 16, 13, 14 }
  uselistorder i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2020, i64 0, i64 0), { 1, 0 }
  uselistorder i32 0, { 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24 }
  uselistorder label %dec_label_pc_1849, { 2, 0, 1 }
  uselistorder label %dec_label_pc_13c5, { 1, 0 }
  uselistorder label %dec_label_pc_11af, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1cd4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !368

; uselistorder directives
  uselistorder i32 1, { 1, 13, 14, 9, 10, 11, 12, 15, 16, 17, 18, 19, 20, 7, 6, 5, 4, 3, 2, 0, 21, 8 }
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
!26 = !{i64 4530}
!27 = !{i64 4591}
!28 = !{i64 4608}
!29 = !{i64 4625}
!30 = !{i64 4642}
!31 = !{i64 4656}
!32 = !{i64 4670}
!33 = !{i64 4684}
!34 = !{i64 4698}
!35 = !{i64 4712}
!36 = !{i64 4726}
!37 = !{i64 4743}
!38 = !{i64 4757}
!39 = !{i64 4771}
!40 = !{i64 4785}
!41 = !{i64 4799}
!42 = !{i64 4810}
!43 = !{i64 4825}
!44 = !{i64 4867}
!45 = !{i64 4881}
!46 = !{i64 4911}
!47 = !{i64 4925}
!48 = !{i64 4955}
!49 = !{i64 4972}
!50 = !{i64 4975}
!51 = !{i64 4979}
!52 = !{i64 4982}
!53 = !{i64 4986}
!54 = !{i64 4989}
!55 = !{i64 5000}
!56 = !{i64 5009}
!57 = !{i64 5012}
!58 = !{i64 5017}
!59 = !{i64 5020}
!60 = !{i64 5023}
!61 = !{i64 5026}
!62 = !{i64 5045}
!63 = !{i64 4540}
!64 = !{i64 4544}
!65 = !{i64 4557}
!66 = !{i64 4561}
!67 = !{i64 4574}
!68 = !{i64 4578}
!69 = !{i64 4595}
!70 = !{i64 4612}
!71 = !{i64 4629}
!72 = !{i64 4646}
!73 = !{i64 4660}
!74 = !{i64 4674}
!75 = !{i64 4688}
!76 = !{i64 4702}
!77 = !{i64 4716}
!78 = !{i64 4730}
!79 = !{i64 4747}
!80 = !{i64 4761}
!81 = !{i64 5068}
!82 = !{i64 5077}
!83 = !{i64 5080}
!84 = !{i64 5085}
!85 = !{i64 5088}
!86 = !{i64 5091}
!87 = !{i64 5094}
!88 = !{i64 5108}
!89 = !{i64 5110}
!90 = !{i64 5189}
!91 = !{i64 5193}
!92 = !{i64 5204}
!93 = !{i64 5208}
!94 = !{i64 5216}
!95 = !{i64 5227}
!96 = !{i64 5238}
!97 = !{i64 5246}
!98 = !{i64 5254}
!99 = !{i64 5260}
!100 = !{i64 5266}
!101 = !{i64 5270}
!102 = !{i64 5275}
!103 = !{i64 5282}
!104 = !{i64 5287}
!105 = !{i64 5291}
!106 = !{i64 5295}
!107 = !{i64 5300}
!108 = !{i64 5304}
!109 = !{i64 5309}
!110 = !{i64 5316}
!111 = !{i64 5321}
!112 = !{i64 5325}
!113 = !{i64 5329}
!114 = !{i64 5333}
!115 = !{i64 5337}
!116 = !{i64 5345}
!117 = !{i64 5350}
!118 = !{i64 5354}
!119 = !{i64 5359}
!120 = !{i64 5363}
!121 = !{i64 5368}
!122 = !{i64 5375}
!123 = !{i64 5380}
!124 = !{i64 5384}
!125 = !{i64 5388}
!126 = !{i64 5393}
!127 = !{i64 5397}
!128 = !{i64 5402}
!129 = !{i64 5409}
!130 = !{i64 5414}
!131 = !{i64 5418}
!132 = !{i64 5422}
!133 = !{i64 5426}
!134 = !{i64 5430}
!135 = !{i64 5438}
!136 = !{i64 5443}
!137 = !{i64 5448}
!138 = !{i64 5452}
!139 = !{i64 5456}
!140 = !{i64 5460}
!141 = !{i64 5466}
!142 = !{i64 5470}
!143 = !{i64 5474}
!144 = !{i64 5478}
!145 = !{i64 5482}
!146 = !{i64 5486}
!147 = !{i64 5490}
!148 = !{i64 5496}
!149 = !{i64 5500}
!150 = !{i64 5504}
!151 = !{i64 5508}
!152 = !{i64 5512}
!153 = !{i64 5523}
!154 = !{i64 5532}
!155 = !{i64 5535}
!156 = !{i64 5547}
!157 = !{i64 5549}
!158 = !{i64 5552}
!159 = !{i64 5555}
!160 = !{i64 5574}
!161 = !{i64 5597}
!162 = !{i64 5606}
!163 = !{i64 5609}
!164 = !{i64 5622}
!165 = !{i64 5627}
!166 = !{i64 5630}
!167 = !{i64 5633}
!168 = !{i64 5647}
!169 = !{i64 5649}
!170 = !{i64 5671}
!171 = !{i64 5675}
!172 = !{i64 5679}
!173 = !{i64 5683}
!174 = !{i64 5690}
!175 = !{i64 5694}
!176 = !{i64 5702}
!177 = !{i64 5722}
!178 = !{i64 5731}
!179 = !{i64 5734}
!180 = !{i64 5739}
!181 = !{i64 5742}
!182 = !{i64 5745}
!183 = !{i64 5748}
!184 = !{i64 5767}
!185 = !{i64 5706}
!186 = !{i64 5786}
!187 = !{i64 5795}
!188 = !{i64 5813}
!189 = !{i64 5822}
!190 = !{i64 5825}
!191 = !{i64 5837}
!192 = !{i64 5839}
!193 = !{i64 5842}
!194 = !{i64 5845}
!195 = !{i64 5859}
!196 = !{i64 5861}
!197 = !{i64 5883}
!198 = !{i64 5887}
!199 = !{i64 5891}
!200 = !{i64 5895}
!201 = !{i64 5902}
!202 = !{i64 5906}
!203 = !{i64 5914}
!204 = !{i64 5934}
!205 = !{i64 5943}
!206 = !{i64 5946}
!207 = !{i64 5951}
!208 = !{i64 5954}
!209 = !{i64 5957}
!210 = !{i64 5960}
!211 = !{i64 5974}
!212 = !{i64 5976}
!213 = !{i64 5918}
!214 = !{i64 5995}
!215 = !{i64 6004}
!216 = !{i64 6022}
!217 = !{i64 6031}
!218 = !{i64 6034}
!219 = !{i64 6047}
!220 = !{i64 6052}
!221 = !{i64 6055}
!222 = !{i64 6058}
!223 = !{i64 6072}
!224 = !{i64 6074}
!225 = !{i64 6096}
!226 = !{i64 6100}
!227 = !{i64 6104}
!228 = !{i64 6108}
!229 = !{i64 6115}
!230 = !{i64 6119}
!231 = !{i64 6127}
!232 = !{i64 6147}
!233 = !{i64 6156}
!234 = !{i64 6159}
!235 = !{i64 6164}
!236 = !{i64 6167}
!237 = !{i64 6170}
!238 = !{i64 6173}
!239 = !{i64 6187}
!240 = !{i64 6189}
!241 = !{i64 6131}
!242 = !{i64 6212}
!243 = !{i64 6236}
!244 = !{i64 6245}
!245 = !{i64 6248}
!246 = !{i64 6253}
!247 = !{i64 6256}
!248 = !{i64 6259}
!249 = !{i64 6262}
!250 = !{i64 6281}
!251 = !{i64 6299}
!252 = !{i64 6308}
!253 = !{i64 6311}
!254 = !{i64 6323}
!255 = !{i64 6325}
!256 = !{i64 6328}
!257 = !{i64 6331}
!258 = !{i64 6345}
!259 = !{i64 6347}
!260 = !{i64 6364}
!261 = !{i64 6366}
!262 = !{i64 6389}
!263 = !{i64 6393}
!264 = !{i64 6397}
!265 = !{i64 6401}
!266 = !{i64 6405}
!267 = !{i64 6409}
!268 = !{i64 6422}
!269 = !{i64 6443}
!270 = !{i64 6447}
!271 = !{i64 6487}
!272 = !{i64 6504}
!273 = !{i64 6521}
!274 = !{i64 6538}
!275 = !{i64 6555}
!276 = !{i64 6572}
!277 = !{i64 6589}
!278 = !{i64 6606}
!279 = !{i64 6623}
!280 = !{i64 6640}
!281 = !{i64 6657}
!282 = !{i64 6674}
!283 = !{i64 6691}
!284 = !{i64 6708}
!285 = !{i64 6725}
!286 = !{i64 6739}
!287 = !{i64 6754}
!288 = !{i64 6796}
!289 = !{i64 6810}
!290 = !{i64 6852}
!291 = !{i64 6866}
!292 = !{i64 6908}
!293 = !{i64 6934}
!294 = !{i64 6937}
!295 = !{i64 6941}
!296 = !{i64 6944}
!297 = !{i64 6948}
!298 = !{i64 6951}
!299 = !{i64 6955}
!300 = !{i64 7028}
!301 = !{i64 7032}
!302 = !{i64 7043}
!303 = !{i64 7047}
!304 = !{i64 7055}
!305 = !{i64 7066}
!306 = !{i64 7077}
!307 = !{i64 7085}
!308 = !{i64 7093}
!309 = !{i64 7099}
!310 = !{i64 7105}
!311 = !{i64 7109}
!312 = !{i64 7114}
!313 = !{i64 7121}
!314 = !{i64 7126}
!315 = !{i64 7130}
!316 = !{i64 7134}
!317 = !{i64 7139}
!318 = !{i64 7143}
!319 = !{i64 7148}
!320 = !{i64 7155}
!321 = !{i64 7160}
!322 = !{i64 7164}
!323 = !{i64 7168}
!324 = !{i64 7172}
!325 = !{i64 7176}
!326 = !{i64 7184}
!327 = !{i64 7189}
!328 = !{i64 7193}
!329 = !{i64 7198}
!330 = !{i64 7202}
!331 = !{i64 7207}
!332 = !{i64 7214}
!333 = !{i64 7219}
!334 = !{i64 7223}
!335 = !{i64 7227}
!336 = !{i64 7232}
!337 = !{i64 7236}
!338 = !{i64 7241}
!339 = !{i64 7248}
!340 = !{i64 7253}
!341 = !{i64 7257}
!342 = !{i64 7261}
!343 = !{i64 7265}
!344 = !{i64 7269}
!345 = !{i64 7277}
!346 = !{i64 7282}
!347 = !{i64 7287}
!348 = !{i64 7291}
!349 = !{i64 7295}
!350 = !{i64 7299}
!351 = !{i64 7305}
!352 = !{i64 7309}
!353 = !{i64 7313}
!354 = !{i64 7317}
!355 = !{i64 7321}
!356 = !{i64 7325}
!357 = !{i64 7329}
!358 = !{i64 7335}
!359 = !{i64 7339}
!360 = !{i64 7343}
!361 = !{i64 7347}
!362 = !{i64 7351}
!363 = !{i64 7355}
!364 = !{i64 7360}
!365 = !{i64 7365}
!366 = !{i64 7370}
!367 = !{i64 7375}
!368 = !{i64 7392}

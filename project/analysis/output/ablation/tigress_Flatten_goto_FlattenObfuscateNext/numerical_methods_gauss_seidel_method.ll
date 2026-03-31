source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40d0 = local_unnamed_addr global i64 0
@global_var_40c8 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_2010 = constant [18 x i8] c"x1=%f\0Ax2=%f\0Ax3=%f\00"
@global_var_2022 = local_unnamed_addr constant [21 x i8] c"Enter values of eq1:\00"
@global_var_2037 = local_unnamed_addr constant [9 x i8] c"%f%f%f%f\00"
@global_var_2040 = local_unnamed_addr constant [21 x i8] c"Enter values of eq2:\00"
@global_var_2055 = local_unnamed_addr constant [21 x i8] c"Enter values of eq3:\00"
@0 = external global i32
@global_var_40d8 = external local_unnamed_addr global i128
@global_var_4020 = external local_unnamed_addr global i128
@global_var_4054 = local_unnamed_addr global i32 5
@global_var_2070 = local_unnamed_addr constant i32 2147483647
@global_var_2080 = local_unnamed_addr constant i32 1065353216
@global_var_2088 = external local_unnamed_addr constant i128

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

define void @function_1070(i64* %d) local_unnamed_addr {
dec_label_pc_1070:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1080() local_unnamed_addr {
dec_label_pc_1080:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1090(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i32 @function_10a0(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i32 @function_10b0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10c0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !11
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !11
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !11
  %3 = call i32 @__libc_start_main(i64 4521, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !11
  %4 = call i64 @__asm_hlt(), !insn.addr !12
  unreachable, !insn.addr !12
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1120:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !15
  %3 = icmp eq i8 %2, 0, !insn.addr !15
  %4 = icmp eq i1 %3, false, !insn.addr !16
  br i1 %4, label %dec_label_pc_1198, label %dec_label_pc_116d, !insn.addr !16

dec_label_pc_116d:                                ; preds = %dec_label_pc_1160
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !17
  %6 = icmp eq i64 %5, 0, !insn.addr !17
  br i1 %6, label %dec_label_pc_1187, label %dec_label_pc_117b, !insn.addr !18

dec_label_pc_117b:                                ; preds = %dec_label_pc_116d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !19
  %8 = inttoptr i64 %7 to i64*, !insn.addr !20
  call void @__cxa_finalize(i64* %8), !insn.addr !20
  br label %dec_label_pc_1187, !insn.addr !20

dec_label_pc_1187:                                ; preds = %dec_label_pc_117b, %dec_label_pc_116d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !21
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !22
  ret i64 %9, !insn.addr !23

dec_label_pc_1198:                                ; preds = %dec_label_pc_1160
  ret i64 %1, !insn.addr !24
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11a0:
  %0 = call i64 @register_tm_clones(), !insn.addr !25
  ret i64 %0, !insn.addr !25
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %2 = trunc i64 %argc to i32, !insn.addr !27
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !28
  store i32 %2, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !29
  store i64 %0, i64* @global_var_40c8, align 8, !insn.addr !30
  %4 = load i128, i128* @global_var_4020, align 8, !insn.addr !31
  %5 = trunc i128 %4 to i64, !insn.addr !32
  %6 = mul i64 %5, 6, !insn.addr !33
  %7 = mul i64 %5, 12, !insn.addr !34
  %8 = ashr i64 %6, 63, !insn.addr !35
  %9 = and i64 %8, %7, !insn.addr !36
  %10 = sub i64 %6, %9, !insn.addr !37
  %11 = and i64 %10, 4294967294, !insn.addr !38
  %12 = mul nuw i64 %11, 3435973837, !insn.addr !38
  %13 = udiv i64 %12, 34359738368, !insn.addr !38
  %14 = mul nsw i64 %13, -10
  %15 = add i64 %14, %10, !insn.addr !39
  %16 = mul i64 %15, 12, !insn.addr !40
  %17 = and i64 %16, 17179869176, !insn.addr !41
  %18 = add i64 %17, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !42
  %19 = inttoptr i64 %18 to i32*, !insn.addr !42
  %20 = load i32, i32* %19, align 8, !insn.addr !42
  %21 = load i32, i32* @global_var_4054, align 4, !insn.addr !43
  %22 = urem i32 %20, %21
  %23 = add i32 %22, -3, !insn.addr !44
  %24 = zext i32 %23 to i64, !insn.addr !45
  %25 = mul i64 %24, 8, !insn.addr !46
  %26 = add i64 %1, -128, !insn.addr !46
  %27 = add i64 %26, %25, !insn.addr !46
  %28 = inttoptr i64 %27 to i64*, !insn.addr !46
  %29 = load i64, i64* %28, align 8, !insn.addr !46
  ret i64 %29, !insn.addr !47

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 12, { 1, 0 }
}

define i64 @function_137d() local_unnamed_addr {
dec_label_pc_137d:
  %0 = alloca i64
  %1 = alloca i1
  %rax.0.reg2mem = alloca i64, !insn.addr !48
  %.pre-phi6.reg2mem = alloca i32*, !insn.addr !48
  %2 = load i64, i64* %0
  %3 = load i1, i1* %1
  %4 = load i1, i1* %1
  %5 = add i64 %2, -172, !insn.addr !49
  %6 = inttoptr i64 %5 to i32*, !insn.addr !49
  %7 = load i32, i32* %6, align 4, !insn.addr !49
  %8 = call i128 @__asm_movss(i32 %7), !insn.addr !49
  %9 = add i64 %2, -184, !insn.addr !50
  %10 = inttoptr i64 %9 to i32*, !insn.addr !50
  %11 = load i32, i32* %10, align 4, !insn.addr !50
  %12 = call i128 @__asm_subss(i128 %8, i32 %11), !insn.addr !50
  %13 = call i128 @__asm_movss(i32 2147483647), !insn.addr !51
  %14 = call i128 @__asm_andps(i128 %12, i128 %13), !insn.addr !52
  %15 = call i128 @__asm_cvtss2sd(i128 %14), !insn.addr !53
  %16 = call i64 @__asm_movsd(i128 %15), !insn.addr !54
  %17 = add i64 %2, -152, !insn.addr !54
  %18 = inttoptr i64 %17 to i64*, !insn.addr !54
  store i64 %16, i64* %18, align 8, !insn.addr !54
  %19 = call i128 @__asm_movsd.1(i64 %16), !insn.addr !55
  %20 = load i128, i128* @global_var_2088, align 8, !insn.addr !56
  call void @__asm_comisd(i128 %19, i128 %20), !insn.addr !56
  %21 = or i1 %3, %4, !insn.addr !57
  %.pre = add i64 %2, -168
  %.pre1 = inttoptr i64 %.pre to i32*
  br i1 %21, label %dec_label_pc_137d.dec_label_pc_1507_crit_edge, label %dec_label_pc_13ae, !insn.addr !57

dec_label_pc_137d.dec_label_pc_1507_crit_edge:    ; preds = %dec_label_pc_137d
  %.pre3 = add i64 %2, -176, !insn.addr !58
  %.pre5 = inttoptr i64 %.pre3 to i32*, !insn.addr !58
  store i32* %.pre5, i32** %.pre-phi6.reg2mem
  br label %dec_label_pc_1507

dec_label_pc_13ae:                                ; preds = %dec_label_pc_137d
  %22 = load i32, i32* %.pre1, align 4, !insn.addr !59
  %23 = call i128 @__asm_movss(i32 %22), !insn.addr !59
  %24 = add i64 %2, -180, !insn.addr !60
  %25 = inttoptr i64 %24 to i32*, !insn.addr !60
  %26 = load i32, i32* %25, align 4, !insn.addr !60
  %27 = call i128 @__asm_subss(i128 %23, i32 %26), !insn.addr !60
  %28 = call i128 @__asm_movss(i32 2147483647), !insn.addr !61
  %29 = call i128 @__asm_andps(i128 %27, i128 %28), !insn.addr !62
  %30 = call i128 @__asm_cvtss2sd(i128 %29), !insn.addr !63
  %31 = call i64 @__asm_movsd(i128 %30), !insn.addr !64
  %32 = add i64 %2, -144, !insn.addr !64
  %33 = inttoptr i64 %32 to i64*, !insn.addr !64
  store i64 %31, i64* %33, align 8, !insn.addr !64
  %34 = call i128 @__asm_movsd.1(i64 %31), !insn.addr !65
  call void @__asm_comisd(i128 %34, i128 %20), !insn.addr !66
  %35 = add i64 %2, -176
  %36 = inttoptr i64 %35 to i32*
  %37 = load i32, i32* %36, align 4, !insn.addr !67
  %38 = call i128 @__asm_movss(i32 %37), !insn.addr !67
  %39 = call i64 @__asm_movss.3(i128 %38), !insn.addr !68
  %40 = add i64 %2, -164, !insn.addr !68
  %41 = trunc i64 %39 to i32, !insn.addr !68
  %42 = inttoptr i64 %40 to i32*, !insn.addr !68
  store i32 %41, i32* %42, align 4, !insn.addr !68
  %43 = load i32, i32* %6, align 4, !insn.addr !69
  %44 = call i128 @__asm_movss(i32 %43), !insn.addr !69
  %45 = call i64 @__asm_movss.3(i128 %44), !insn.addr !70
  %46 = trunc i64 %45 to i32, !insn.addr !70
  store i32 %46, i32* %10, align 4, !insn.addr !70
  %47 = load i32, i32* %.pre1, align 4, !insn.addr !71
  %48 = call i128 @__asm_movss(i32 %47), !insn.addr !71
  %49 = call i64 @__asm_movss.3(i128 %48), !insn.addr !72
  %50 = trunc i64 %49 to i32, !insn.addr !72
  store i32 %50, i32* %25, align 4, !insn.addr !72
  %51 = add i64 %2, -232, !insn.addr !73
  %52 = inttoptr i64 %51 to i32*, !insn.addr !73
  %53 = load i32, i32* %52, align 4, !insn.addr !73
  %54 = call i128 @__asm_movss(i32 %53), !insn.addr !73
  %55 = call i128 @__asm_movss(i32 1065353216), !insn.addr !74
  %56 = call i128 @__asm_movaps(i128 %55), !insn.addr !75
  %57 = call i128 @__asm_divss(i128 %56, i128 %54), !insn.addr !76
  %58 = add i64 %2, -196, !insn.addr !77
  %59 = inttoptr i64 %58 to i32*, !insn.addr !77
  %60 = load i32, i32* %59, align 4, !insn.addr !77
  %61 = call i128 @__asm_movss(i32 %60), !insn.addr !77
  %62 = add i64 %2, -228, !insn.addr !78
  %63 = inttoptr i64 %62 to i32*, !insn.addr !78
  %64 = load i32, i32* %63, align 4, !insn.addr !78
  %65 = call i128 @__asm_movss(i32 %64), !insn.addr !78
  %66 = load i32, i32* %6, align 4, !insn.addr !79
  %67 = call i128 @__asm_mulss(i128 %65, i32 %66), !insn.addr !79
  %68 = call i128 @__asm_subss.4(i128 %61, i128 %67), !insn.addr !80
  %69 = add i64 %2, -224, !insn.addr !81
  %70 = inttoptr i64 %69 to i32*, !insn.addr !81
  %71 = load i32, i32* %70, align 4, !insn.addr !81
  %72 = call i128 @__asm_movss(i32 %71), !insn.addr !81
  %73 = load i32, i32* %.pre1, align 4, !insn.addr !82
  %74 = call i128 @__asm_mulss(i128 %72, i32 %73), !insn.addr !82
  %75 = call i128 @__asm_subss.4(i128 %68, i128 %74), !insn.addr !83
  %76 = call i128 @__asm_mulss.5(i128 %75, i128 %57), !insn.addr !84
  %77 = call i64 @__asm_movss.3(i128 %76), !insn.addr !85
  %78 = trunc i64 %77 to i32, !insn.addr !85
  store i32 %78, i32* %36, align 4, !insn.addr !85
  %79 = add i64 %2, -216, !insn.addr !86
  %80 = inttoptr i64 %79 to i32*, !insn.addr !86
  %81 = load i32, i32* %80, align 4, !insn.addr !86
  %82 = call i128 @__asm_movss(i32 %81), !insn.addr !86
  %83 = call i128 @__asm_movss(i32 1065353216), !insn.addr !87
  %84 = call i128 @__asm_movaps(i128 %83), !insn.addr !88
  %85 = call i128 @__asm_divss(i128 %84, i128 %82), !insn.addr !89
  %86 = add i64 %2, -192, !insn.addr !90
  %87 = inttoptr i64 %86 to i32*, !insn.addr !90
  %88 = load i32, i32* %87, align 4, !insn.addr !90
  %89 = call i128 @__asm_movss(i32 %88), !insn.addr !90
  %90 = add i64 %2, -220, !insn.addr !91
  %91 = inttoptr i64 %90 to i32*, !insn.addr !91
  %92 = load i32, i32* %91, align 4, !insn.addr !91
  %93 = call i128 @__asm_movss(i32 %92), !insn.addr !91
  %94 = load i32, i32* %36, align 4, !insn.addr !92
  %95 = call i128 @__asm_mulss(i128 %93, i32 %94), !insn.addr !92
  %96 = call i128 @__asm_subss.4(i128 %89, i128 %95), !insn.addr !93
  %97 = add i64 %2, -212, !insn.addr !94
  %98 = inttoptr i64 %97 to i32*, !insn.addr !94
  %99 = load i32, i32* %98, align 4, !insn.addr !94
  %100 = call i128 @__asm_movss(i32 %99), !insn.addr !94
  %101 = load i32, i32* %.pre1, align 4, !insn.addr !95
  %102 = call i128 @__asm_mulss(i128 %100, i32 %101), !insn.addr !95
  %103 = call i128 @__asm_subss.4(i128 %96, i128 %102), !insn.addr !96
  %104 = call i128 @__asm_mulss.5(i128 %103, i128 %85), !insn.addr !97
  %105 = call i64 @__asm_movss.3(i128 %104), !insn.addr !98
  %106 = trunc i64 %105 to i32, !insn.addr !98
  store i32 %106, i32* %6, align 4, !insn.addr !98
  %107 = add i64 %2, -200, !insn.addr !99
  %108 = inttoptr i64 %107 to i32*, !insn.addr !99
  %109 = load i32, i32* %108, align 4, !insn.addr !99
  %110 = call i128 @__asm_movss(i32 %109), !insn.addr !99
  %111 = call i128 @__asm_movss(i32 1065353216), !insn.addr !100
  %112 = call i128 @__asm_movaps(i128 %111), !insn.addr !101
  %113 = call i128 @__asm_divss(i128 %112, i128 %110), !insn.addr !102
  %114 = add i64 %2, -188, !insn.addr !103
  %115 = inttoptr i64 %114 to i32*, !insn.addr !103
  %116 = load i32, i32* %115, align 4, !insn.addr !103
  %117 = call i128 @__asm_movss(i32 %116), !insn.addr !103
  %118 = add i64 %2, -208, !insn.addr !104
  %119 = inttoptr i64 %118 to i32*, !insn.addr !104
  %120 = load i32, i32* %119, align 4, !insn.addr !104
  %121 = call i128 @__asm_movss(i32 %120), !insn.addr !104
  %122 = load i32, i32* %36, align 4, !insn.addr !105
  %123 = call i128 @__asm_mulss(i128 %121, i32 %122), !insn.addr !105
  %124 = call i128 @__asm_subss.4(i128 %117, i128 %123), !insn.addr !106
  %125 = add i64 %2, -204, !insn.addr !107
  %126 = inttoptr i64 %125 to i32*, !insn.addr !107
  %127 = load i32, i32* %126, align 4, !insn.addr !107
  %128 = call i128 @__asm_movss(i32 %127), !insn.addr !107
  %129 = load i32, i32* %6, align 4, !insn.addr !108
  %130 = call i128 @__asm_mulss(i128 %128, i32 %129), !insn.addr !108
  %131 = call i128 @__asm_subss.4(i128 %124, i128 %130), !insn.addr !109
  %132 = call i128 @__asm_mulss.5(i128 %131, i128 %113), !insn.addr !110
  %133 = call i64 @__asm_movss.3(i128 %132), !insn.addr !111
  %134 = trunc i64 %133 to i32, !insn.addr !111
  store i32 %134, i32* %.pre1, align 4, !insn.addr !111
  %135 = load i32, i32* %36, align 4, !insn.addr !112
  %136 = call i128 @__asm_movss(i32 %135), !insn.addr !112
  %137 = load i32, i32* %42, align 4, !insn.addr !113
  %138 = call i128 @__asm_subss(i128 %136, i32 %137), !insn.addr !113
  %139 = call i128 @__asm_movss(i32 2147483647), !insn.addr !114
  %140 = call i128 @__asm_andps(i128 %138, i128 %139), !insn.addr !115
  %141 = call i128 @__asm_cvtss2sd(i128 %140), !insn.addr !116
  %142 = call i64 @__asm_movsd(i128 %141), !insn.addr !117
  %143 = add i64 %2, -160, !insn.addr !117
  %144 = inttoptr i64 %143 to i64*, !insn.addr !117
  store i64 %142, i64* %144, align 8, !insn.addr !117
  %145 = call i128 @__asm_movsd.1(i64 %142), !insn.addr !118
  %146 = load i128, i128* @global_var_2088, align 8, !insn.addr !119
  call void @__asm_comisd(i128 %145, i128 %146), !insn.addr !119
  store i32* %36, i32** %.pre-phi6.reg2mem, !insn.addr !120
  br label %dec_label_pc_1507, !insn.addr !120

dec_label_pc_1507:                                ; preds = %dec_label_pc_137d.dec_label_pc_1507_crit_edge, %dec_label_pc_13ae
  %.pre-phi6.reload = load i32*, i32** %.pre-phi6.reg2mem
  %147 = load i32, i32* %.pre1, align 4, !insn.addr !121
  %148 = call i128 @__asm_cvtss2sd.2(i32 %147), !insn.addr !121
  %149 = load i32, i32* %6, align 4, !insn.addr !122
  %150 = call i128 @__asm_cvtss2sd.2(i32 %149), !insn.addr !122
  %151 = load i32, i32* %.pre-phi6.reload, align 4, !insn.addr !58
  %152 = call i128 @__asm_cvtss2sd.2(i32 %151), !insn.addr !58
  %153 = trunc i128 %152 to i64, !insn.addr !123
  %154 = bitcast i64 %153 to double, !insn.addr !123
  %155 = trunc i128 %150 to i64, !insn.addr !123
  %156 = bitcast i64 %155 to double, !insn.addr !123
  %157 = trunc i128 %148 to i64, !insn.addr !123
  %158 = bitcast i64 %157 to double, !insn.addr !123
  %159 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2010, i64 0, i64 0), double %154, double %156, double %158), !insn.addr !123
  %160 = add i64 %2, -8, !insn.addr !124
  %161 = inttoptr i64 %160 to i64*, !insn.addr !124
  %162 = load i64, i64* %161, align 8, !insn.addr !124
  %163 = call i64 @__readfsqword(i64 40), !insn.addr !125
  %164 = icmp eq i64 %162, %163, !insn.addr !125
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !126
  br i1 %164, label %dec_label_pc_16f1, label %dec_label_pc_16ec, !insn.addr !126

dec_label_pc_16ec:                                ; preds = %dec_label_pc_1507
  call void @__stack_chk_fail(), !insn.addr !127
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !127
  br label %dec_label_pc_16f1, !insn.addr !127

dec_label_pc_16f1:                                ; preds = %dec_label_pc_16ec, %dec_label_pc_1507
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !128

; uselistorder directives
  uselistorder i32* %.pre1, { 0, 5, 4, 3, 2, 1 }
  uselistorder i32* %6, { 4, 0, 1, 2, 3, 5 }
  uselistorder i64 %2, { 3, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 22, 21, 2, 1, 0 }
  uselistorder i1* %1, { 1, 0 }
  uselistorder i64 -176, { 1, 0 }
  uselistorder i128* @global_var_2088, { 1, 0 }
  uselistorder label %dec_label_pc_1507, { 1, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_16f3:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !129
  %.pre-phi.reg2mem = alloca i64, !insn.addr !129
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !129
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !129
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !129
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !129
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !129
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !129
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !130
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !131
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1722, !insn.addr !132

dec_label_pc_1722:                                ; preds = %dec_label_pc_18ea, %dec_label_pc_16f3
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !133
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !134
  switch i64 %4, label %dec_label_pc_18ea16 [
    i64 1, label %dec_label_pc_1831
    i64 0, label %dec_label_pc_1754
    i64 2, label %dec_label_pc_1842
    i64 3, label %dec_label_pc_18cb
  ]

dec_label_pc_1754:                                ; preds = %dec_label_pc_1722
  %5 = load i64, i64* @global_var_40c8, align 8, !insn.addr !135
  %6 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !136
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !137
  %13 = icmp eq i64 %12, 0, !insn.addr !138
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !139
  br i1 %13, label %dec_label_pc_17d2, label %dec_label_pc_17c7.preheader, !insn.addr !139

dec_label_pc_17c7.preheader:                      ; preds = %dec_label_pc_1754
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !140
  %15 = icmp eq i8 %14, 0, !insn.addr !141
  %16 = icmp eq i1 %15, false, !insn.addr !142
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !142
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !142
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !142
  br i1 %16, label %dec_label_pc_17be, label %dec_label_pc_17d2, !insn.addr !142

dec_label_pc_17be:                                ; preds = %dec_label_pc_17c7.preheader, %dec_label_pc_17be
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !143
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !144
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !140
  %20 = icmp eq i8 %19, 0, !insn.addr !141
  %21 = icmp eq i1 %20, false, !insn.addr !142
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !142
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !142
  br i1 %21, label %dec_label_pc_17be, label %dec_label_pc_17c7.dec_label_pc_17d2.loopexit_crit_edge, !insn.addr !142

dec_label_pc_17c7.dec_label_pc_17d2.loopexit_crit_edge: ; preds = %dec_label_pc_17be
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_17d2

dec_label_pc_17d2:                                ; preds = %dec_label_pc_17c7.preheader, %dec_label_pc_17c7.dec_label_pc_17d2.loopexit_crit_edge, %dec_label_pc_1754
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !145
  %24 = inttoptr i64 %23 to i8*, !insn.addr !146
  %25 = load i8, i8* %24, align 1, !insn.addr !146
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !147
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !147
  br label %dec_label_pc_18ea, !insn.addr !147

dec_label_pc_1831:                                ; preds = %dec_label_pc_1722
  %26 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !148
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !149
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !149
  br label %dec_label_pc_18ea, !insn.addr !149

dec_label_pc_1842:                                ; preds = %dec_label_pc_1722
  %27 = load i64, i64* @global_var_40c8, align 8, !insn.addr !150
  %28 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !151
  %29 = sext i32 %28 to i64, !insn.addr !152
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !153
  %32 = add i64 %31, %27, !insn.addr !154
  %33 = inttoptr i64 %32 to i64*, !insn.addr !155
  %34 = load i64, i64* %33, align 8, !insn.addr !155
  %35 = icmp eq i64 %34, 0, !insn.addr !156
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !157
  br i1 %35, label %dec_label_pc_18c0, label %dec_label_pc_18b5.preheader, !insn.addr !157

dec_label_pc_18b5.preheader:                      ; preds = %dec_label_pc_1842
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !158
  %37 = icmp eq i8 %36, 0, !insn.addr !159
  %38 = icmp eq i1 %37, false, !insn.addr !160
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !160
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !160
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !160
  br i1 %38, label %dec_label_pc_18ac, label %dec_label_pc_18c0, !insn.addr !160

dec_label_pc_18ac:                                ; preds = %dec_label_pc_18b5.preheader, %dec_label_pc_18ac
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !161
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !162
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !158
  %42 = icmp eq i8 %41, 0, !insn.addr !159
  %43 = icmp eq i1 %42, false, !insn.addr !160
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !160
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !160
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !160
  br i1 %43, label %dec_label_pc_18ac, label %dec_label_pc_18c0, !insn.addr !160

dec_label_pc_18c0:                                ; preds = %dec_label_pc_18ac, %dec_label_pc_18b5.preheader, %dec_label_pc_1842
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !163
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !163
  br label %dec_label_pc_18ea, !insn.addr !163

dec_label_pc_18cb:                                ; preds = %dec_label_pc_1722
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !164
  %45 = call i64 @__asm_rdtsc(), !insn.addr !165
  %46 = mul i64 %45, 4294967296, !insn.addr !166
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !167
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !168
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !168
  br label %dec_label_pc_18ea, !insn.addr !168

dec_label_pc_18ea16:                              ; preds = %dec_label_pc_1722
  unreachable

dec_label_pc_18ea:                                ; preds = %dec_label_pc_18cb, %dec_label_pc_18c0, %dec_label_pc_1831, %dec_label_pc_17d2
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !169
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !170
  %50 = sext i64 %49 to i128, !insn.addr !171
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !171
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !172
  br label %dec_label_pc_1722, !insn.addr !173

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
  uselistorder i32 0, { 0, 2, 1, 3 }
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i32* bitcast (i128* @global_var_40d8 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i128* @global_var_4020, { 3, 0, 2, 1 }
  uselistorder i64 0, { 12, 0, 1, 13, 5, 11, 2, 6, 7, 14, 4, 3, 15, 8, 9, 10 }
  uselistorder label %dec_label_pc_18ac, { 1, 0 }
  uselistorder label %dec_label_pc_17d2, { 1, 0, 2 }
  uselistorder label %dec_label_pc_17be, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1948:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !174

; uselistorder directives
  uselistorder i32 1, { 2, 18, 19, 15, 11, 10, 9, 8, 7, 6, 5, 4, 13, 12, 3, 1, 16, 0, 17, 14 }
}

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

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i128 @__asm_subss(i128, i32) local_unnamed_addr

declare i128 @__asm_andps(i128, i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i64 @__asm_movsd(i128) local_unnamed_addr

declare i128 @__asm_movsd.1(i64) local_unnamed_addr

declare void @__asm_comisd(i128, i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd.2(i32) local_unnamed_addr

declare i64 @__asm_movss.3(i128) local_unnamed_addr

declare i128 @__asm_movaps(i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i128 @__asm_mulss(i128, i32) local_unnamed_addr

declare i128 @__asm_subss.4(i128, i128) local_unnamed_addr

declare i128 @__asm_mulss.5(i128, i128) local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4212}
!7 = !{i64 4228}
!8 = !{i64 4244}
!9 = !{i64 4260}
!10 = !{i64 4276}
!11 = !{i64 4319}
!12 = !{i64 4325}
!13 = !{i64 4376}
!14 = !{i64 4440}
!15 = !{i64 4452}
!16 = !{i64 4459}
!17 = !{i64 4462}
!18 = !{i64 4473}
!19 = !{i64 4475}
!20 = !{i64 4482}
!21 = !{i64 4487}
!22 = !{i64 4492}
!23 = !{i64 4500}
!24 = !{i64 4504}
!25 = !{i64 4516}
!26 = !{i64 4526}
!27 = !{i64 4536}
!28 = !{i64 4556}
!29 = !{i64 4794}
!30 = !{i64 4807}
!31 = !{i64 4829}
!32 = !{i64 4836}
!33 = !{i64 4844}
!34 = !{i64 4863}
!35 = !{i64 4887}
!36 = !{i64 4891}
!37 = !{i64 4893}
!38 = !{i64 4902}
!39 = !{i64 4916}
!40 = !{i64 4926}
!41 = !{i64 4928}
!42 = !{i64 4943}
!43 = !{i64 4946}
!44 = !{i64 4961}
!45 = !{i64 4964}
!46 = !{i64 4980}
!47 = !{i64 4986}
!48 = !{i64 4989}
!49 = !{i64 4993}
!50 = !{i64 5001}
!51 = !{i64 5009}
!52 = !{i64 5017}
!53 = !{i64 5020}
!54 = !{i64 5024}
!55 = !{i64 5434}
!56 = !{i64 5442}
!57 = !{i64 5450}
!58 = !{i64 5403}
!59 = !{i64 5824}
!60 = !{i64 5832}
!61 = !{i64 5840}
!62 = !{i64 5848}
!63 = !{i64 5851}
!64 = !{i64 5855}
!65 = !{i64 5495}
!66 = !{i64 5503}
!67 = !{i64 5042}
!68 = !{i64 5050}
!69 = !{i64 5058}
!70 = !{i64 5066}
!71 = !{i64 5074}
!72 = !{i64 5082}
!73 = !{i64 5090}
!74 = !{i64 5098}
!75 = !{i64 5106}
!76 = !{i64 5109}
!77 = !{i64 5113}
!78 = !{i64 5121}
!79 = !{i64 5129}
!80 = !{i64 5137}
!81 = !{i64 5141}
!82 = !{i64 5149}
!83 = !{i64 5157}
!84 = !{i64 5161}
!85 = !{i64 5165}
!86 = !{i64 5173}
!87 = !{i64 5181}
!88 = !{i64 5189}
!89 = !{i64 5192}
!90 = !{i64 5196}
!91 = !{i64 5204}
!92 = !{i64 5212}
!93 = !{i64 5220}
!94 = !{i64 5224}
!95 = !{i64 5232}
!96 = !{i64 5240}
!97 = !{i64 5244}
!98 = !{i64 5248}
!99 = !{i64 5256}
!100 = !{i64 5264}
!101 = !{i64 5272}
!102 = !{i64 5275}
!103 = !{i64 5279}
!104 = !{i64 5287}
!105 = !{i64 5295}
!106 = !{i64 5303}
!107 = !{i64 5307}
!108 = !{i64 5315}
!109 = !{i64 5323}
!110 = !{i64 5327}
!111 = !{i64 5331}
!112 = !{i64 5339}
!113 = !{i64 5347}
!114 = !{i64 5355}
!115 = !{i64 5363}
!116 = !{i64 5366}
!117 = !{i64 5370}
!118 = !{i64 5526}
!119 = !{i64 5534}
!120 = !{i64 5548}
!121 = !{i64 5387}
!122 = !{i64 5395}
!123 = !{i64 5423}
!124 = !{i64 5467}
!125 = !{i64 5471}
!126 = !{i64 5480}
!127 = !{i64 5868}
!128 = !{i64 5874}
!129 = !{i64 5875}
!130 = !{i64 5891}
!131 = !{i64 5906}
!132 = !{i64 5914}
!133 = !{i64 5922}
!134 = !{i64 5929}
!135 = !{i64 5979}
!136 = !{i64 5993}
!137 = !{i64 6020}
!138 = !{i64 6023}
!139 = !{i64 6026}
!140 = !{i64 6091}
!141 = !{i64 6094}
!142 = !{i64 6096}
!143 = !{i64 6078}
!144 = !{i64 6082}
!145 = !{i64 6166}
!146 = !{i64 6177}
!147 = !{i64 6188}
!148 = !{i64 6193}
!149 = !{i64 6205}
!150 = !{i64 6217}
!151 = !{i64 6231}
!152 = !{i64 6237}
!153 = !{i64 6251}
!154 = !{i64 6255}
!155 = !{i64 6258}
!156 = !{i64 6261}
!157 = !{i64 6264}
!158 = !{i64 6329}
!159 = !{i64 6332}
!160 = !{i64 6334}
!161 = !{i64 6316}
!162 = !{i64 6320}
!163 = !{i64 6345}
!164 = !{i64 6347}
!165 = !{i64 6349}
!166 = !{i64 6360}
!167 = !{i64 6378}
!168 = !{i64 6377}
!169 = !{i64 6389}
!170 = !{i64 6437}
!171 = !{i64 6440}
!172 = !{i64 6459}
!173 = !{i64 6467}
!174 = !{i64 6484}

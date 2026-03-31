source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_41c0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4110 = local_unnamed_addr global i64 6693
@global_var_4120 = local_unnamed_addr global i64 5514
@global_var_4080 = local_unnamed_addr global i64 6693
@global_var_4130 = local_unnamed_addr global i64 4785
@global_var_4140 = local_unnamed_addr global i64 7459
@global_var_4150 = local_unnamed_addr global i64 5176
@global_var_4160 = local_unnamed_addr global i64 7522
@global_var_4170 = local_unnamed_addr global i64 6082
@global_var_4180 = local_unnamed_addr global i64 5313
@global_var_4190 = local_unnamed_addr global i64 7476
@global_var_41a0 = local_unnamed_addr global i64 6082
@global_var_41b0 = local_unnamed_addr global i64 6617
@global_var_2020 = local_unnamed_addr constant i64 4547007122018943789
@global_var_2028 = constant [21 x i8] c"Enter values of eq1:\00"
@global_var_203d = constant [9 x i8] c"%f%f%f%f\00"
@global_var_2046 = constant [21 x i8] c"Enter values of eq2:\00"
@global_var_205b = constant [21 x i8] c"Enter values of eq3:\00"
@global_var_2070 = constant [18 x i8] c"x1=%f\0Ax2=%f\0Ax3=%f\00"
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 -800683838
@global_var_4044 = local_unnamed_addr global i32 13279873
@global_var_4058 = local_unnamed_addr global i32 1903682467
@global_var_405c = local_unnamed_addr global i32 440998192
@global_var_2004 = local_unnamed_addr constant i32 1065353216
@global_var_4068 = local_unnamed_addr global i32 706873907
@global_var_406c = local_unnamed_addr global i32 722087685
@global_var_2010 = external local_unnamed_addr constant i128
@global_var_4078 = local_unnamed_addr global i32 1831375004
@global_var_407c = local_unnamed_addr global i32 -811980671
@global_var_4070 = local_unnamed_addr global i32 2011249319
@global_var_4074 = local_unnamed_addr global i32 1058958361
@global_var_4050 = local_unnamed_addr global i32 963383651
@global_var_4054 = local_unnamed_addr global i32 714006982
@global_var_4048 = local_unnamed_addr global i32 1658380177
@global_var_404c = local_unnamed_addr global i32 -440534754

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
  ret i64 ptrtoint (i64* @global_var_41c0 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_41c0 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_41c0 to i8*), align 8, !insn.addr !20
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
  %0 = load i64, i64* @global_var_4110, align 8, !insn.addr !24
  %1 = trunc i64 %0 to i32, !insn.addr !25
  ret i32 %1, !insn.addr !25
}

define i64 @function_12a3() local_unnamed_addr {
dec_label_pc_12a3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -84, !insn.addr !26
  %3 = inttoptr i64 %2 to i32*, !insn.addr !26
  %4 = load i32, i32* %3, align 4, !insn.addr !26
  %5 = sext i32 %4 to i64, !insn.addr !26
  %6 = add i64 %1, -80, !insn.addr !27
  %7 = inttoptr i64 %6 to i64*, !insn.addr !27
  %8 = load i64, i64* %7, align 8, !insn.addr !27
  %9 = mul i64 %5, 8, !insn.addr !28
  %10 = add i64 %9, %8, !insn.addr !28
  %11 = inttoptr i64 %10 to i64*, !insn.addr !28
  %12 = load i64, i64* %11, align 8, !insn.addr !28
  ret i64 %12, !insn.addr !29

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_12b1(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_12b1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -392, !insn.addr !30
  %3 = inttoptr i64 %2 to i64*, !insn.addr !30
  %4 = load i64, i64* %3, align 8, !insn.addr !30
  %5 = add i64 %1, -400, !insn.addr !31
  %6 = inttoptr i64 %5 to i64*, !insn.addr !31
  %7 = load i64, i64* %6, align 8, !insn.addr !31
  %8 = add i64 %1, -408, !insn.addr !32
  %9 = inttoptr i64 %8 to i64*, !insn.addr !32
  %10 = load i64, i64* %9, align 8, !insn.addr !32
  %11 = add i64 %1, -416, !insn.addr !33
  %12 = inttoptr i64 %11 to i64*, !insn.addr !33
  %13 = load i64, i64* %12, align 8, !insn.addr !33
  %14 = add i64 %1, -424, !insn.addr !34
  %15 = inttoptr i64 %14 to i64*, !insn.addr !34
  %16 = load i64, i64* %15, align 8, !insn.addr !34
  %17 = add i64 %1, -432, !insn.addr !35
  %18 = inttoptr i64 %17 to i64*, !insn.addr !35
  %19 = load i64, i64* %18, align 8, !insn.addr !35
  %20 = add i64 %1, -440, !insn.addr !36
  %21 = inttoptr i64 %20 to i64*, !insn.addr !36
  %22 = load i64, i64* %21, align 8, !insn.addr !36
  %23 = add i64 %1, -448, !insn.addr !37
  %24 = inttoptr i64 %23 to i64*, !insn.addr !37
  %25 = load i64, i64* %24, align 8, !insn.addr !37
  %26 = add i64 %1, -456, !insn.addr !38
  %27 = inttoptr i64 %26 to i64*, !insn.addr !38
  %28 = load i64, i64* %27, align 8, !insn.addr !38
  %29 = add i64 %1, -464, !insn.addr !39
  %30 = inttoptr i64 %29 to i64*, !insn.addr !39
  %31 = load i64, i64* %30, align 8, !insn.addr !39
  %32 = add i64 %1, -472, !insn.addr !40
  %33 = inttoptr i64 %32 to i64*, !insn.addr !40
  %34 = load i64, i64* %33, align 8, !insn.addr !40
  %35 = add i64 %1, -384, !insn.addr !41
  %36 = inttoptr i64 %35 to i64*, !insn.addr !41
  %37 = load i64, i64* %36, align 8, !insn.addr !41
  %38 = add i64 %1, -376, !insn.addr !42
  %39 = inttoptr i64 %38 to i64*, !insn.addr !42
  %40 = load i64, i64* %39, align 8, !insn.addr !42
  %41 = inttoptr i64 %7 to i32*, !insn.addr !43
  %42 = load i32, i32* %41, align 4, !insn.addr !43
  %43 = call i128 @__asm_movss(i32 %42), !insn.addr !43
  %44 = call i64 @__asm_movss.1(i128 %43), !insn.addr !44
  %45 = trunc i64 %44 to i32, !insn.addr !44
  %46 = inttoptr i64 %37 to i32*, !insn.addr !44
  store i32 %45, i32* %46, align 4, !insn.addr !44
  %47 = add i64 %1, -368, !insn.addr !45
  %48 = inttoptr i64 %47 to i64*, !insn.addr !45
  %49 = load i64, i64* %48, align 8, !insn.addr !45
  %50 = inttoptr i64 %40 to i32*, !insn.addr !46
  %51 = load i32, i32* %50, align 4, !insn.addr !46
  %52 = call i128 @__asm_movss(i32 %51), !insn.addr !46
  %53 = call i64 @__asm_movss.1(i128 %52), !insn.addr !47
  %54 = trunc i64 %53 to i32, !insn.addr !47
  %55 = inttoptr i64 %49 to i32*, !insn.addr !47
  store i32 %54, i32* %55, align 4, !insn.addr !47
  %56 = add i64 %1, -336, !insn.addr !48
  %57 = inttoptr i64 %56 to i64*, !insn.addr !48
  %58 = load i64, i64* %57, align 8, !insn.addr !48
  %59 = inttoptr i64 %58 to i32*, !insn.addr !49
  %60 = load i32, i32* %59, align 4, !insn.addr !49
  %61 = call i128 @__asm_movss(i32 %60), !insn.addr !49
  %62 = add i64 %1, -360, !insn.addr !50
  %63 = inttoptr i64 %62 to i64*, !insn.addr !50
  %64 = load i64, i64* %63, align 8, !insn.addr !50
  %65 = call i64 @__asm_movss.1(i128 %61), !insn.addr !51
  %66 = trunc i64 %65 to i32, !insn.addr !51
  %67 = inttoptr i64 %64 to i32*, !insn.addr !51
  store i32 %66, i32* %67, align 4, !insn.addr !51
  %68 = add i64 %1, -352, !insn.addr !52
  %69 = inttoptr i64 %68 to i64*, !insn.addr !52
  %70 = load i64, i64* %69, align 8, !insn.addr !52
  %71 = inttoptr i64 %70 to i32*, !insn.addr !53
  %72 = load i32, i32* %71, align 4, !insn.addr !53
  %73 = call i128 @__asm_movss(i32 %72), !insn.addr !53
  %74 = add i64 %1, -344, !insn.addr !54
  %75 = inttoptr i64 %74 to i64*, !insn.addr !54
  %76 = load i64, i64* %75, align 8, !insn.addr !54
  %77 = call i128 @__asm_movss(i32 1065353216), !insn.addr !55
  %78 = call i128 @__asm_movaps(i128 %77), !insn.addr !56
  %79 = call i128 @__asm_divss(i128 %78, i128 %73), !insn.addr !57
  %80 = inttoptr i64 %76 to i32*, !insn.addr !58
  %81 = load i32, i32* %80, align 4, !insn.addr !58
  %82 = call i128 @__asm_movss(i32 %81), !insn.addr !58
  %83 = load i64, i64* %57, align 8, !insn.addr !59
  %84 = inttoptr i64 %34 to i32*, !insn.addr !60
  %85 = load i32, i32* %84, align 4, !insn.addr !60
  %86 = call i128 @__asm_movss(i32 %85), !insn.addr !60
  %87 = load i32, i32* %50, align 4, !insn.addr !61
  %88 = call i128 @__asm_movss(i32 %87), !insn.addr !61
  %89 = call i128 @__asm_mulss(i128 %86, i128 %88), !insn.addr !62
  %90 = call i128 @__asm_subss(i128 %82, i128 %89), !insn.addr !63
  %91 = inttoptr i64 %31 to i32*, !insn.addr !64
  %92 = load i32, i32* %91, align 4, !insn.addr !64
  %93 = call i128 @__asm_movss(i32 %92), !insn.addr !64
  %94 = inttoptr i64 %83 to i32*, !insn.addr !65
  %95 = load i32, i32* %94, align 4, !insn.addr !65
  %96 = call i128 @__asm_movss(i32 %95), !insn.addr !65
  %97 = call i128 @__asm_mulss(i128 %93, i128 %96), !insn.addr !66
  %98 = call i128 @__asm_subss(i128 %90, i128 %97), !insn.addr !67
  %99 = call i128 @__asm_mulss(i128 %79, i128 %98), !insn.addr !68
  %100 = call i64 @__asm_movss.1(i128 %99), !insn.addr !69
  %101 = trunc i64 %100 to i32, !insn.addr !69
  store i32 %101, i32* %41, align 4, !insn.addr !69
  %102 = inttoptr i64 %28 to i32*, !insn.addr !70
  %103 = load i32, i32* %102, align 4, !insn.addr !70
  %104 = call i128 @__asm_movss(i32 %103), !insn.addr !70
  %105 = call i128 @__asm_movaps(i128 %77), !insn.addr !71
  %106 = call i128 @__asm_divss(i128 %105, i128 %104), !insn.addr !72
  %107 = inttoptr i64 %25 to i32*, !insn.addr !73
  %108 = load i32, i32* %107, align 4, !insn.addr !73
  %109 = call i128 @__asm_movss(i32 %108), !insn.addr !73
  %110 = inttoptr i64 %22 to i32*, !insn.addr !74
  %111 = load i32, i32* %110, align 4, !insn.addr !74
  %112 = call i128 @__asm_movss(i32 %111), !insn.addr !74
  %113 = load i32, i32* %41, align 4, !insn.addr !75
  %114 = call i128 @__asm_movss(i32 %113), !insn.addr !75
  %115 = call i128 @__asm_mulss(i128 %112, i128 %114), !insn.addr !76
  %116 = call i128 @__asm_subss(i128 %109, i128 %115), !insn.addr !77
  %117 = inttoptr i64 %19 to i32*, !insn.addr !78
  %118 = load i32, i32* %117, align 4, !insn.addr !78
  %119 = call i128 @__asm_movss(i32 %118), !insn.addr !78
  %120 = load i32, i32* %94, align 4, !insn.addr !79
  %121 = call i128 @__asm_movss(i32 %120), !insn.addr !79
  %122 = call i128 @__asm_mulss(i128 %119, i128 %121), !insn.addr !80
  %123 = call i128 @__asm_subss(i128 %116, i128 %122), !insn.addr !81
  %124 = call i128 @__asm_mulss(i128 %106, i128 %123), !insn.addr !82
  %125 = call i64 @__asm_movss.1(i128 %124), !insn.addr !83
  %126 = trunc i64 %125 to i32, !insn.addr !83
  store i32 %126, i32* %50, align 4, !insn.addr !83
  %127 = inttoptr i64 %16 to i32*, !insn.addr !84
  %128 = load i32, i32* %127, align 4, !insn.addr !84
  %129 = call i128 @__asm_movss(i32 %128), !insn.addr !84
  %130 = call i128 @__asm_divss(i128 %77, i128 %129), !insn.addr !85
  %131 = inttoptr i64 %13 to i32*, !insn.addr !86
  %132 = load i32, i32* %131, align 4, !insn.addr !86
  %133 = call i128 @__asm_movss(i32 %132), !insn.addr !86
  %134 = inttoptr i64 %10 to i32*, !insn.addr !87
  %135 = load i32, i32* %134, align 4, !insn.addr !87
  %136 = call i128 @__asm_movss(i32 %135), !insn.addr !87
  %137 = load i32, i32* %41, align 4, !insn.addr !88
  %138 = call i128 @__asm_movss(i32 %137), !insn.addr !88
  %139 = call i128 @__asm_mulss(i128 %136, i128 %138), !insn.addr !89
  %140 = call i128 @__asm_subss(i128 %133, i128 %139), !insn.addr !90
  %141 = inttoptr i64 %4 to i32*, !insn.addr !91
  %142 = load i32, i32* %141, align 4, !insn.addr !91
  %143 = call i128 @__asm_movss(i32 %142), !insn.addr !91
  %144 = load i32, i32* %50, align 4, !insn.addr !92
  %145 = call i128 @__asm_movss(i32 %144), !insn.addr !92
  %146 = call i128 @__asm_mulss(i128 %143, i128 %145), !insn.addr !93
  %147 = call i128 @__asm_subss(i128 %140, i128 %146), !insn.addr !94
  %148 = call i128 @__asm_mulss(i128 %130, i128 %147), !insn.addr !95
  %149 = call i64 @__asm_movss.1(i128 %148), !insn.addr !96
  %150 = trunc i64 %149 to i32, !insn.addr !96
  store i32 %150, i32* %94, align 4, !insn.addr !96
  %151 = add i64 %1, -116, !insn.addr !97
  %152 = inttoptr i64 %151 to i32*, !insn.addr !97
  store i32 0, i32* %152, align 4, !insn.addr !97
  %153 = add i64 %1, -112, !insn.addr !98
  %154 = inttoptr i64 %153 to i64*, !insn.addr !98
  %155 = load i64, i64* %154, align 8, !insn.addr !98
  %156 = inttoptr i64 %155 to i64*, !insn.addr !99
  %157 = load i64, i64* %156, align 8, !insn.addr !99
  ret i64 %157, !insn.addr !100

; uselistorder directives
  uselistorder i128 %77, { 2, 1, 0 }
  uselistorder i64 %1, { 19, 18, 17, 16, 15, 14, 13, 11, 10, 12, 8, 9, 6, 7, 4, 5, 2, 3, 1, 0 }
}

define i64 @function_1438() local_unnamed_addr {
dec_label_pc_1438:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -384, !insn.addr !101
  %3 = inttoptr i64 %2 to i64*, !insn.addr !101
  %4 = load i64, i64* %3, align 8, !insn.addr !101
  %5 = add i64 %1, -400, !insn.addr !102
  %6 = inttoptr i64 %5 to i64*, !insn.addr !102
  %7 = load i64, i64* %6, align 8, !insn.addr !102
  %8 = inttoptr i64 %7 to i32*, !insn.addr !103
  %9 = load i32, i32* %8, align 4, !insn.addr !103
  %10 = call i128 @__asm_movss(i32 %9), !insn.addr !103
  %11 = inttoptr i64 %4 to i32*, !insn.addr !104
  %12 = load i32, i32* %11, align 4, !insn.addr !104
  %13 = call i128 @__asm_movss(i32 %12), !insn.addr !104
  %14 = call i128 @__asm_subss(i128 %10, i128 %13), !insn.addr !105
  %15 = call i128 @__asm_cvtss2sd(i128 %14), !insn.addr !106
  %16 = load i128, i128* @global_var_2010, align 8, !insn.addr !107
  %17 = call i128 @__asm_movaps(i128 %16), !insn.addr !107
  %18 = call i128 @__asm_pand(i128 %15, i128 %17), !insn.addr !108
  %19 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !109
  call void @__asm_ucomisd(i128 %18, i128 %19), !insn.addr !110
  %20 = add i64 %1, -473, !insn.addr !111
  %21 = inttoptr i64 %20 to i8*, !insn.addr !111
  store i8 1, i8* %21, align 1, !insn.addr !111
  %22 = add i64 %1, -164, !insn.addr !112
  %23 = inttoptr i64 %22 to i32*, !insn.addr !112
  store i32 1, i32* %23, align 4, !insn.addr !112
  %24 = add i64 %1, -160, !insn.addr !113
  %25 = inttoptr i64 %24 to i64*, !insn.addr !113
  %26 = load i64, i64* %25, align 8, !insn.addr !113
  %27 = add i64 %26, 8, !insn.addr !114
  %28 = inttoptr i64 %27 to i64*, !insn.addr !114
  %29 = load i64, i64* %28, align 8, !insn.addr !114
  ret i64 %29, !insn.addr !115

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_14c1(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_14c1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -368, !insn.addr !116
  %3 = inttoptr i64 %2 to i64*, !insn.addr !116
  %4 = load i64, i64* %3, align 8, !insn.addr !116
  %5 = add i64 %1, -376, !insn.addr !117
  %6 = inttoptr i64 %5 to i64*, !insn.addr !117
  %7 = load i64, i64* %6, align 8, !insn.addr !117
  %8 = inttoptr i64 %7 to i32*, !insn.addr !118
  %9 = load i32, i32* %8, align 4, !insn.addr !118
  %10 = call i128 @__asm_movss(i32 %9), !insn.addr !118
  %11 = inttoptr i64 %4 to i32*, !insn.addr !119
  %12 = load i32, i32* %11, align 4, !insn.addr !119
  %13 = call i128 @__asm_movss(i32 %12), !insn.addr !119
  %14 = call i128 @__asm_subss(i128 %10, i128 %13), !insn.addr !120
  %15 = call i128 @__asm_cvtss2sd(i128 %14), !insn.addr !121
  %16 = load i128, i128* @global_var_2010, align 8, !insn.addr !122
  %17 = call i128 @__asm_movaps(i128 %16), !insn.addr !122
  %18 = call i128 @__asm_pand(i128 %15, i128 %17), !insn.addr !123
  %19 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !124
  call void @__asm_ucomisd(i128 %18, i128 %19), !insn.addr !125
  %20 = add i64 %1, -474, !insn.addr !126
  %21 = inttoptr i64 %20 to i8*, !insn.addr !126
  store i8 0, i8* %21, align 1, !insn.addr !126
  %22 = add i64 %1, -212, !insn.addr !127
  %23 = inttoptr i64 %22 to i32*, !insn.addr !127
  store i32 0, i32* %23, align 4, !insn.addr !127
  %24 = add i64 %1, -208, !insn.addr !128
  %25 = inttoptr i64 %24 to i64*, !insn.addr !128
  %26 = load i64, i64* %25, align 8, !insn.addr !128
  %27 = inttoptr i64 %26 to i64*, !insn.addr !129
  %28 = load i64, i64* %27, align 8, !insn.addr !129
  ret i64 %28, !insn.addr !130

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_153e() local_unnamed_addr {
dec_label_pc_153e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -148, !insn.addr !131
  %3 = inttoptr i64 %2 to i32*, !insn.addr !131
  store i32 0, i32* %3, align 4, !insn.addr !131
  %4 = add i64 %1, -144, !insn.addr !132
  %5 = inttoptr i64 %4 to i64*, !insn.addr !132
  %6 = load i64, i64* %5, align 8, !insn.addr !132
  %7 = inttoptr i64 %6 to i64*, !insn.addr !133
  %8 = load i64, i64* %7, align 8, !insn.addr !133
  ret i64 %8, !insn.addr !134

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_155c() local_unnamed_addr {
dec_label_pc_155c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -473, !insn.addr !135
  %3 = inttoptr i64 %2 to i8*, !insn.addr !135
  %4 = load i8, i8* %3, align 1, !insn.addr !135
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !136
  %7 = add i64 %1, -180, !insn.addr !137
  %8 = inttoptr i64 %7 to i32*, !insn.addr !137
  store i32 %6, i32* %8, align 4, !insn.addr !137
  %9 = add i64 %1, -176, !insn.addr !138
  %10 = inttoptr i64 %9 to i64*, !insn.addr !138
  %11 = load i64, i64* %10, align 8, !insn.addr !138
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !139
  %14 = add i64 %11, %13, !insn.addr !139
  %15 = inttoptr i64 %14 to i64*, !insn.addr !139
  %16 = load i64, i64* %15, align 8, !insn.addr !139
  %17 = add i64 %1, -475, !insn.addr !140
  %18 = inttoptr i64 %17 to i8*, !insn.addr !140
  store i8 0, i8* %18, align 1, !insn.addr !140
  ret i64 %16, !insn.addr !141

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_158a() local_unnamed_addr {
dec_label_pc_158a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-288 = alloca i64, align 8
  %stack_var_-272 = alloca i64, align 8
  %stack_var_-256 = alloca i64, align 8
  %stack_var_-240 = alloca i64, align 8
  %stack_var_-224 = alloca i64, align 8
  %stack_var_-208 = alloca i64, align 8
  %stack_var_-192 = alloca i64, align 8
  %stack_var_-176 = alloca i64, align 8
  %stack_var_-160 = alloca i64, align 8
  %stack_var_-144 = alloca i64, align 8
  %stack_var_-128 = alloca i64, align 8
  %stack_var_-112 = alloca i64, align 8
  %stack_var_-96 = alloca i64, align 8
  %stack_var_-80 = alloca i64, align 8
  %2 = add i64 %1, -616, !insn.addr !142
  %3 = inttoptr i64 %2 to i64*, !insn.addr !142
  %4 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !142
  store i64 %4, i64* %3, align 8, !insn.addr !142
  %5 = add i64 %1, -608, !insn.addr !143
  %6 = inttoptr i64 %5 to i64*, !insn.addr !143
  %7 = ptrtoint i64* %stack_var_-96 to i64, !insn.addr !143
  store i64 %7, i64* %6, align 8, !insn.addr !143
  %8 = add i64 %1, -600, !insn.addr !144
  %9 = inttoptr i64 %8 to i64*, !insn.addr !144
  %10 = ptrtoint i64* %stack_var_-112 to i64, !insn.addr !144
  store i64 %10, i64* %9, align 8, !insn.addr !144
  %11 = add i64 %1, -584, !insn.addr !145
  %12 = inttoptr i64 %11 to i64*, !insn.addr !145
  %13 = ptrtoint i64* %stack_var_-128 to i64, !insn.addr !145
  store i64 %13, i64* %12, align 8, !insn.addr !145
  %14 = add i64 %1, -576, !insn.addr !146
  %15 = inttoptr i64 %14 to i64*, !insn.addr !146
  %16 = ptrtoint i64* %stack_var_-144 to i64, !insn.addr !146
  store i64 %16, i64* %15, align 8, !insn.addr !146
  %17 = add i64 %1, -568, !insn.addr !147
  %18 = inttoptr i64 %17 to i64*, !insn.addr !147
  %19 = ptrtoint i64* %stack_var_-160 to i64, !insn.addr !147
  store i64 %19, i64* %18, align 8, !insn.addr !147
  %20 = add i64 %1, -544, !insn.addr !148
  %21 = inttoptr i64 %20 to i64*, !insn.addr !148
  %22 = ptrtoint i64* %stack_var_-176 to i64, !insn.addr !148
  store i64 %22, i64* %21, align 8, !insn.addr !148
  %23 = add i64 %1, -536, !insn.addr !149
  %24 = inttoptr i64 %23 to i64*, !insn.addr !149
  %25 = ptrtoint i64* %stack_var_-192 to i64, !insn.addr !149
  store i64 %25, i64* %24, align 8, !insn.addr !149
  %26 = add i64 %1, -528, !insn.addr !150
  %27 = inttoptr i64 %26 to i64*, !insn.addr !150
  %28 = ptrtoint i64* %stack_var_-208 to i64, !insn.addr !150
  store i64 %28, i64* %27, align 8, !insn.addr !150
  %29 = add i64 %1, -592, !insn.addr !151
  %30 = inttoptr i64 %29 to i64*, !insn.addr !151
  %31 = ptrtoint i64* %stack_var_-224 to i64, !insn.addr !151
  store i64 %31, i64* %30, align 8, !insn.addr !151
  %32 = add i64 %1, -560, !insn.addr !152
  %33 = inttoptr i64 %32 to i64*, !insn.addr !152
  %34 = ptrtoint i64* %stack_var_-240 to i64, !insn.addr !152
  store i64 %34, i64* %33, align 8, !insn.addr !152
  %35 = add i64 %1, -520, !insn.addr !153
  %36 = inttoptr i64 %35 to i64*, !insn.addr !153
  %37 = ptrtoint i64* %stack_var_-256 to i64, !insn.addr !153
  store i64 %37, i64* %36, align 8, !insn.addr !153
  %38 = add i64 %1, -488, !insn.addr !154
  %39 = inttoptr i64 %38 to i64*, !insn.addr !154
  store i64 %37, i64* %39, align 8, !insn.addr !154
  %40 = add i64 %1, -496, !insn.addr !155
  %41 = inttoptr i64 %40 to i64*, !insn.addr !155
  %42 = ptrtoint i64* %stack_var_-272 to i64, !insn.addr !155
  store i64 %42, i64* %41, align 8, !insn.addr !155
  %43 = add i64 %1, -504, !insn.addr !156
  %44 = inttoptr i64 %43 to i64*, !insn.addr !156
  %45 = ptrtoint i64* %stack_var_-288 to i64, !insn.addr !156
  store i64 %45, i64* %44, align 8, !insn.addr !156
  %46 = add i64 %1, -505, !insn.addr !157
  %47 = inttoptr i64 %46 to i8*, !insn.addr !157
  store i8 0, i8* %47, align 1, !insn.addr !157
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2028, i64 0, i64 0)), !insn.addr !158
  %49 = add i64 %1, -552, !insn.addr !159
  %50 = inttoptr i64 %49 to i64*, !insn.addr !159
  store i64 ptrtoint ([9 x i8]* @global_var_203d to i64), i64* %50, align 8, !insn.addr !159
  %51 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_203d, i64 0, i64 0)), !insn.addr !160
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2046, i64 0, i64 0)), !insn.addr !161
  %53 = load i64, i64* %50, align 8, !insn.addr !162
  %54 = inttoptr i64 %53 to i8*, !insn.addr !163
  %55 = call i32 (i8*, ...) @scanf(i8* %54), !insn.addr !163
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_205b, i64 0, i64 0)), !insn.addr !164
  %57 = load i64, i64* %50, align 8, !insn.addr !165
  %58 = inttoptr i64 %57 to i8*, !insn.addr !166
  %59 = call i32 (i8*, ...) @scanf(i8* %58), !insn.addr !166
  %60 = load i64, i64* %44, align 8, !insn.addr !167
  %61 = load i64, i64* %41, align 8, !insn.addr !168
  %62 = load i64, i64* %39, align 8, !insn.addr !169
  %63 = add i64 %60, -16, !insn.addr !170
  %64 = inttoptr i64 %63 to i32*, !insn.addr !170
  store i32 0, i32* %64, align 4, !insn.addr !170
  %65 = add i64 %61, -16, !insn.addr !171
  %66 = inttoptr i64 %65 to i32*, !insn.addr !171
  store i32 0, i32* %66, align 4, !insn.addr !171
  %67 = add i64 %62, -16, !insn.addr !172
  %68 = inttoptr i64 %67 to i32*, !insn.addr !172
  store i32 0, i32* %68, align 4, !insn.addr !172
  %69 = add i64 %1, -276, !insn.addr !173
  %70 = inttoptr i64 %69 to i32*, !insn.addr !173
  %71 = load i32, i32* %70, align 4, !insn.addr !173
  %72 = sext i32 %71 to i64, !insn.addr !173
  %73 = add i64 %1, -272, !insn.addr !174
  %74 = inttoptr i64 %73 to i64*, !insn.addr !174
  %75 = load i64, i64* %74, align 8, !insn.addr !174
  %76 = mul i64 %72, 8, !insn.addr !175
  %77 = add i64 %76, %75, !insn.addr !175
  %78 = inttoptr i64 %77 to i64*, !insn.addr !175
  %79 = load i64, i64* %78, align 8, !insn.addr !175
  ret i64 %79, !insn.addr !176

; uselistorder directives
  uselistorder i64 %1, { 17, 18, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
}

define i64 @function_17c2() local_unnamed_addr {
dec_label_pc_17c2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -475, !insn.addr !177
  %3 = inttoptr i64 %2 to i8*, !insn.addr !177
  %4 = load i8, i8* %3, align 1, !insn.addr !177
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !178
  %7 = add i64 %1, -260, !insn.addr !179
  %8 = inttoptr i64 %7 to i32*, !insn.addr !179
  store i32 %6, i32* %8, align 4, !insn.addr !179
  %9 = add i64 %1, -256, !insn.addr !180
  %10 = inttoptr i64 %9 to i64*, !insn.addr !180
  %11 = load i64, i64* %10, align 8, !insn.addr !180
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !181
  %14 = add i64 %11, %13, !insn.addr !181
  %15 = inttoptr i64 %14 to i64*, !insn.addr !181
  %16 = load i64, i64* %15, align 8, !insn.addr !181
  ret i64 %16, !insn.addr !182

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_17e8() local_unnamed_addr {
dec_label_pc_17e8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -376, !insn.addr !183
  %3 = inttoptr i64 %2 to i64*, !insn.addr !183
  %4 = load i64, i64* %3, align 8, !insn.addr !183
  %5 = add i64 %1, -392, !insn.addr !184
  %6 = inttoptr i64 %5 to i64*, !insn.addr !184
  %7 = load i64, i64* %6, align 8, !insn.addr !184
  %8 = add i64 %1, -400, !insn.addr !185
  %9 = inttoptr i64 %8 to i64*, !insn.addr !185
  %10 = load i64, i64* %9, align 8, !insn.addr !185
  %11 = add i64 %1, -408, !insn.addr !186
  %12 = inttoptr i64 %11 to i64*, !insn.addr !186
  %13 = load i64, i64* %12, align 8, !insn.addr !186
  %14 = add i64 %1, -416, !insn.addr !187
  %15 = inttoptr i64 %14 to i64*, !insn.addr !187
  %16 = load i64, i64* %15, align 8, !insn.addr !187
  %17 = add i64 %1, -424, !insn.addr !188
  %18 = inttoptr i64 %17 to i64*, !insn.addr !188
  %19 = load i64, i64* %18, align 8, !insn.addr !188
  %20 = add i64 %1, -432, !insn.addr !189
  %21 = inttoptr i64 %20 to i64*, !insn.addr !189
  %22 = load i64, i64* %21, align 8, !insn.addr !189
  %23 = add i64 %1, -440, !insn.addr !190
  %24 = inttoptr i64 %23 to i64*, !insn.addr !190
  %25 = load i64, i64* %24, align 8, !insn.addr !190
  %26 = add i64 %1, -448, !insn.addr !191
  %27 = inttoptr i64 %26 to i64*, !insn.addr !191
  %28 = load i64, i64* %27, align 8, !insn.addr !191
  %29 = add i64 %1, -456, !insn.addr !192
  %30 = inttoptr i64 %29 to i64*, !insn.addr !192
  %31 = load i64, i64* %30, align 8, !insn.addr !192
  %32 = add i64 %1, -464, !insn.addr !193
  %33 = inttoptr i64 %32 to i64*, !insn.addr !193
  %34 = load i64, i64* %33, align 8, !insn.addr !193
  %35 = add i64 %1, -472, !insn.addr !194
  %36 = inttoptr i64 %35 to i64*, !insn.addr !194
  %37 = load i64, i64* %36, align 8, !insn.addr !194
  %38 = add i64 %1, -344, !insn.addr !195
  %39 = inttoptr i64 %38 to i64*, !insn.addr !195
  %40 = load i64, i64* %39, align 8, !insn.addr !195
  %41 = add i64 %1, -384, !insn.addr !196
  %42 = inttoptr i64 %41 to i64*, !insn.addr !196
  %43 = load i64, i64* %42, align 8, !insn.addr !196
  %44 = inttoptr i64 %10 to i32*, !insn.addr !197
  %45 = load i32, i32* %44, align 4, !insn.addr !197
  %46 = call i128 @__asm_movss(i32 %45), !insn.addr !197
  %47 = call i64 @__asm_movss.1(i128 %46), !insn.addr !198
  %48 = trunc i64 %47 to i32, !insn.addr !198
  %49 = inttoptr i64 %43 to i32*, !insn.addr !198
  store i32 %48, i32* %49, align 4, !insn.addr !198
  %50 = add i64 %1, -368, !insn.addr !199
  %51 = inttoptr i64 %50 to i64*, !insn.addr !199
  %52 = load i64, i64* %51, align 8, !insn.addr !199
  %53 = inttoptr i64 %4 to i32*, !insn.addr !200
  %54 = load i32, i32* %53, align 4, !insn.addr !200
  %55 = call i128 @__asm_movss(i32 %54), !insn.addr !200
  %56 = call i64 @__asm_movss.1(i128 %55), !insn.addr !201
  %57 = trunc i64 %56 to i32, !insn.addr !201
  %58 = inttoptr i64 %52 to i32*, !insn.addr !201
  store i32 %57, i32* %58, align 4, !insn.addr !201
  %59 = add i64 %1, -336, !insn.addr !202
  %60 = inttoptr i64 %59 to i64*, !insn.addr !202
  %61 = load i64, i64* %60, align 8, !insn.addr !202
  %62 = inttoptr i64 %61 to i32*, !insn.addr !203
  %63 = load i32, i32* %62, align 4, !insn.addr !203
  %64 = call i128 @__asm_movss(i32 %63), !insn.addr !203
  %65 = add i64 %1, -360, !insn.addr !204
  %66 = inttoptr i64 %65 to i64*, !insn.addr !204
  %67 = load i64, i64* %66, align 8, !insn.addr !204
  %68 = call i64 @__asm_movss.1(i128 %64), !insn.addr !205
  %69 = trunc i64 %68 to i32, !insn.addr !205
  %70 = inttoptr i64 %67 to i32*, !insn.addr !205
  store i32 %69, i32* %70, align 4, !insn.addr !205
  %71 = add i64 %1, -352, !insn.addr !206
  %72 = inttoptr i64 %71 to i64*, !insn.addr !206
  %73 = load i64, i64* %72, align 8, !insn.addr !206
  %74 = inttoptr i64 %73 to i32*, !insn.addr !207
  %75 = load i32, i32* %74, align 4, !insn.addr !207
  %76 = call i128 @__asm_movss(i32 %75), !insn.addr !207
  %77 = load i64, i64* %60, align 8, !insn.addr !208
  %78 = call i128 @__asm_movss(i32 1065353216), !insn.addr !209
  %79 = call i128 @__asm_movaps(i128 %78), !insn.addr !210
  %80 = call i128 @__asm_divss(i128 %79, i128 %76), !insn.addr !211
  %81 = inttoptr i64 %40 to i32*, !insn.addr !212
  %82 = load i32, i32* %81, align 4, !insn.addr !212
  %83 = call i128 @__asm_movss(i32 %82), !insn.addr !212
  %84 = inttoptr i64 %37 to i32*, !insn.addr !213
  %85 = load i32, i32* %84, align 4, !insn.addr !213
  %86 = call i128 @__asm_movss(i32 %85), !insn.addr !213
  %87 = load i32, i32* %53, align 4, !insn.addr !214
  %88 = call i128 @__asm_movss(i32 %87), !insn.addr !214
  %89 = call i128 @__asm_mulss(i128 %86, i128 %88), !insn.addr !215
  %90 = call i128 @__asm_subss(i128 %83, i128 %89), !insn.addr !216
  %91 = inttoptr i64 %34 to i32*, !insn.addr !217
  %92 = load i32, i32* %91, align 4, !insn.addr !217
  %93 = call i128 @__asm_movss(i32 %92), !insn.addr !217
  %94 = inttoptr i64 %77 to i32*, !insn.addr !218
  %95 = load i32, i32* %94, align 4, !insn.addr !218
  %96 = call i128 @__asm_movss(i32 %95), !insn.addr !218
  %97 = call i128 @__asm_mulss(i128 %93, i128 %96), !insn.addr !219
  %98 = call i128 @__asm_subss(i128 %90, i128 %97), !insn.addr !220
  %99 = call i128 @__asm_mulss(i128 %80, i128 %98), !insn.addr !221
  %100 = call i64 @__asm_movss.1(i128 %99), !insn.addr !222
  %101 = trunc i64 %100 to i32, !insn.addr !222
  store i32 %101, i32* %44, align 4, !insn.addr !222
  %102 = inttoptr i64 %31 to i32*, !insn.addr !223
  %103 = load i32, i32* %102, align 4, !insn.addr !223
  %104 = call i128 @__asm_movss(i32 %103), !insn.addr !223
  %105 = call i128 @__asm_movaps(i128 %78), !insn.addr !224
  %106 = call i128 @__asm_divss(i128 %105, i128 %104), !insn.addr !225
  %107 = inttoptr i64 %28 to i32*, !insn.addr !226
  %108 = load i32, i32* %107, align 4, !insn.addr !226
  %109 = call i128 @__asm_movss(i32 %108), !insn.addr !226
  %110 = inttoptr i64 %25 to i32*, !insn.addr !227
  %111 = load i32, i32* %110, align 4, !insn.addr !227
  %112 = call i128 @__asm_movss(i32 %111), !insn.addr !227
  %113 = load i32, i32* %44, align 4, !insn.addr !228
  %114 = call i128 @__asm_movss(i32 %113), !insn.addr !228
  %115 = call i128 @__asm_mulss(i128 %112, i128 %114), !insn.addr !229
  %116 = call i128 @__asm_subss(i128 %109, i128 %115), !insn.addr !230
  %117 = inttoptr i64 %22 to i32*, !insn.addr !231
  %118 = load i32, i32* %117, align 4, !insn.addr !231
  %119 = call i128 @__asm_movss(i32 %118), !insn.addr !231
  %120 = load i32, i32* %94, align 4, !insn.addr !232
  %121 = call i128 @__asm_movss(i32 %120), !insn.addr !232
  %122 = call i128 @__asm_mulss(i128 %119, i128 %121), !insn.addr !233
  %123 = call i128 @__asm_subss(i128 %116, i128 %122), !insn.addr !234
  %124 = call i128 @__asm_mulss(i128 %106, i128 %123), !insn.addr !235
  %125 = call i64 @__asm_movss.1(i128 %124), !insn.addr !236
  %126 = trunc i64 %125 to i32, !insn.addr !236
  store i32 %126, i32* %53, align 4, !insn.addr !236
  %127 = inttoptr i64 %19 to i32*, !insn.addr !237
  %128 = load i32, i32* %127, align 4, !insn.addr !237
  %129 = call i128 @__asm_movss(i32 %128), !insn.addr !237
  %130 = call i128 @__asm_divss(i128 %78, i128 %129), !insn.addr !238
  %131 = inttoptr i64 %16 to i32*, !insn.addr !239
  %132 = load i32, i32* %131, align 4, !insn.addr !239
  %133 = call i128 @__asm_movss(i32 %132), !insn.addr !239
  %134 = inttoptr i64 %13 to i32*, !insn.addr !240
  %135 = load i32, i32* %134, align 4, !insn.addr !240
  %136 = call i128 @__asm_movss(i32 %135), !insn.addr !240
  %137 = load i32, i32* %44, align 4, !insn.addr !241
  %138 = call i128 @__asm_movss(i32 %137), !insn.addr !241
  %139 = call i128 @__asm_mulss(i128 %136, i128 %138), !insn.addr !242
  %140 = call i128 @__asm_subss(i128 %133, i128 %139), !insn.addr !243
  %141 = inttoptr i64 %7 to i32*, !insn.addr !244
  %142 = load i32, i32* %141, align 4, !insn.addr !244
  %143 = call i128 @__asm_movss(i32 %142), !insn.addr !244
  %144 = load i32, i32* %53, align 4, !insn.addr !245
  %145 = call i128 @__asm_movss(i32 %144), !insn.addr !245
  %146 = call i128 @__asm_mulss(i128 %143, i128 %145), !insn.addr !246
  %147 = call i128 @__asm_subss(i128 %140, i128 %146), !insn.addr !247
  %148 = call i128 @__asm_mulss(i128 %130, i128 %147), !insn.addr !248
  %149 = call i64 @__asm_movss.1(i128 %148), !insn.addr !249
  %150 = trunc i64 %149 to i32, !insn.addr !249
  store i32 %150, i32* %94, align 4, !insn.addr !249
  %151 = add i64 %1, -292, !insn.addr !250
  %152 = inttoptr i64 %151 to i32*, !insn.addr !250
  %153 = load i32, i32* %152, align 4, !insn.addr !250
  %154 = sext i32 %153 to i64, !insn.addr !250
  %155 = add i64 %1, -288, !insn.addr !251
  %156 = inttoptr i64 %155 to i64*, !insn.addr !251
  %157 = load i64, i64* %156, align 8, !insn.addr !251
  %158 = mul i64 %154, 8, !insn.addr !252
  %159 = add i64 %158, %157, !insn.addr !252
  %160 = inttoptr i64 %159 to i64*, !insn.addr !252
  %161 = load i64, i64* %160, align 8, !insn.addr !252
  ret i64 %161, !insn.addr !253

; uselistorder directives
  uselistorder i128 %78, { 2, 1, 0 }
  uselistorder i64 %1, { 18, 19, 17, 16, 15, 14, 12, 13, 10, 11, 8, 9, 6, 7, 4, 5, 2, 3, 1, 0 }
}

define i64 @function_194d() local_unnamed_addr {
dec_label_pc_194d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -196, !insn.addr !254
  %3 = inttoptr i64 %2 to i32*, !insn.addr !254
  store i32 0, i32* %3, align 4, !insn.addr !254
  %4 = add i64 %1, -192, !insn.addr !255
  %5 = inttoptr i64 %4 to i64*, !insn.addr !255
  %6 = load i64, i64* %5, align 8, !insn.addr !255
  %7 = inttoptr i64 %6 to i64*, !insn.addr !256
  %8 = load i64, i64* %7, align 8, !insn.addr !256
  ret i64 %8, !insn.addr !257

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_198a() local_unnamed_addr {
dec_label_pc_198a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4050, align 4, !insn.addr !258
  %3 = load i32, i32* @global_var_4054, align 4, !insn.addr !259
  %4 = mul i32 %2, -1311742146, !insn.addr !260
  %5 = mul i32 %4, %3, !insn.addr !261
  %6 = and i32 %5, -739449240, !insn.addr !262
  %7 = add nsw i32 %6, 95542860, !insn.addr !263
  %8 = icmp ult i32 %7, 1900831937, !insn.addr !264
  %9 = icmp eq i1 %8, false, !insn.addr !265
  %10 = zext i1 %9 to i32, !insn.addr !266
  %11 = add i64 %1, -100, !insn.addr !266
  %12 = inttoptr i64 %11 to i32*, !insn.addr !266
  store i32 %10, i32* %12, align 4, !insn.addr !266
  %13 = add i64 %1, -96, !insn.addr !267
  %14 = inttoptr i64 %13 to i64*, !insn.addr !267
  %15 = load i64, i64* %14, align 8, !insn.addr !267
  %16 = zext i1 %9 to i64, !insn.addr !268
  %17 = mul i64 %16, 8, !insn.addr !269
  %18 = add i64 %17, %15, !insn.addr !269
  %19 = inttoptr i64 %18 to i64*, !insn.addr !269
  %20 = load i64, i64* %19, align 8, !insn.addr !269
  ret i64 %20, !insn.addr !270

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_19c5() local_unnamed_addr {
dec_label_pc_19c5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -324, !insn.addr !271
  %3 = inttoptr i64 %2 to i32*, !insn.addr !271
  %4 = load i32, i32* %3, align 4, !insn.addr !271
  %5 = sext i32 %4 to i64, !insn.addr !271
  %6 = add i64 %1, -320, !insn.addr !272
  %7 = inttoptr i64 %6 to i64*, !insn.addr !272
  %8 = load i64, i64* %7, align 8, !insn.addr !272
  %9 = mul i64 %5, 8, !insn.addr !273
  %10 = add i64 %9, %8, !insn.addr !273
  %11 = inttoptr i64 %10 to i64*, !insn.addr !273
  %12 = load i64, i64* %11, align 8, !insn.addr !273
  ret i64 %12, !insn.addr !274

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_19d9() local_unnamed_addr {
dec_label_pc_19d9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -336, !insn.addr !275
  %3 = inttoptr i64 %2 to i64*, !insn.addr !275
  %4 = load i64, i64* %3, align 8, !insn.addr !275
  %5 = add i64 %1, -376, !insn.addr !276
  %6 = inttoptr i64 %5 to i64*, !insn.addr !276
  %7 = load i64, i64* %6, align 8, !insn.addr !276
  %8 = add i64 %1, -400, !insn.addr !277
  %9 = inttoptr i64 %8 to i64*, !insn.addr !277
  %10 = load i64, i64* %9, align 8, !insn.addr !277
  %11 = inttoptr i64 %10 to i32*, !insn.addr !278
  %12 = load i32, i32* %11, align 4, !insn.addr !278
  %13 = call i128 @__asm_movss(i32 %12), !insn.addr !278
  %14 = call i128 @__asm_cvtss2sd(i128 %13), !insn.addr !279
  %15 = inttoptr i64 %7 to i32*, !insn.addr !280
  %16 = load i32, i32* %15, align 4, !insn.addr !280
  %17 = call i128 @__asm_movss(i32 %16), !insn.addr !280
  %18 = call i128 @__asm_cvtss2sd(i128 %17), !insn.addr !281
  %19 = inttoptr i64 %4 to i32*, !insn.addr !282
  %20 = load i32, i32* %19, align 4, !insn.addr !282
  %21 = call i128 @__asm_movss(i32 %20), !insn.addr !282
  %22 = call i128 @__asm_cvtss2sd(i128 %21), !insn.addr !283
  %23 = trunc i128 %14 to i64, !insn.addr !284
  %24 = bitcast i64 %23 to double, !insn.addr !284
  %25 = trunc i128 %18 to i64, !insn.addr !284
  %26 = bitcast i64 %25 to double, !insn.addr !284
  %27 = trunc i128 %22 to i64, !insn.addr !284
  %28 = bitcast i64 %27 to double, !insn.addr !284
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2070, i64 0, i64 0), double %24, double %26, double %28), !insn.addr !284
  ret i64 0, !insn.addr !285

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1a25(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1a25:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-304 = alloca i64, align 8
  %stack_var_-288 = alloca i64, align 8
  %stack_var_-272 = alloca i64, align 8
  %stack_var_-256 = alloca i64, align 8
  %stack_var_-240 = alloca i64, align 8
  %stack_var_-224 = alloca i64, align 8
  %stack_var_-208 = alloca i64, align 8
  %stack_var_-192 = alloca i64, align 8
  %stack_var_-176 = alloca i64, align 8
  %stack_var_-160 = alloca i64, align 8
  %stack_var_-144 = alloca i64, align 8
  %stack_var_-128 = alloca i64, align 8
  %stack_var_-112 = alloca i64, align 8
  %stack_var_-96 = alloca i64, align 8
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %2 = add i64 %1, -668, !insn.addr !286
  %3 = inttoptr i64 %2 to i32*, !insn.addr !286
  store i32 0, i32* %3, align 4, !insn.addr !286
  %4 = add i64 %1, -617, !insn.addr !287
  %5 = inttoptr i64 %4 to i8*, !insn.addr !287
  store i8 1, i8* %5, align 1, !insn.addr !287
  %6 = add i64 %1, -384, !insn.addr !288
  %7 = inttoptr i64 %6 to i64*, !insn.addr !288
  %8 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !288
  store i64 %8, i64* %7, align 8, !insn.addr !288
  %9 = add i64 %1, -368, !insn.addr !289
  %10 = inttoptr i64 %9 to i64*, !insn.addr !289
  %11 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !289
  store i64 %11, i64* %10, align 8, !insn.addr !289
  %12 = add i64 %1, -360, !insn.addr !290
  %13 = inttoptr i64 %12 to i64*, !insn.addr !290
  %14 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !290
  store i64 %14, i64* %13, align 8, !insn.addr !290
  %15 = add i64 %1, -352, !insn.addr !291
  %16 = inttoptr i64 %15 to i64*, !insn.addr !291
  %17 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !291
  store i64 %17, i64* %16, align 8, !insn.addr !291
  %18 = add i64 %1, -472, !insn.addr !292
  %19 = inttoptr i64 %18 to i64*, !insn.addr !292
  %20 = ptrtoint i64* %stack_var_-96 to i64, !insn.addr !292
  store i64 %20, i64* %19, align 8, !insn.addr !292
  %21 = add i64 %1, -464, !insn.addr !293
  %22 = inttoptr i64 %21 to i64*, !insn.addr !293
  %23 = ptrtoint i64* %stack_var_-112 to i64, !insn.addr !293
  store i64 %23, i64* %22, align 8, !insn.addr !293
  %24 = add i64 %1, -440, !insn.addr !294
  %25 = inttoptr i64 %24 to i64*, !insn.addr !294
  %26 = ptrtoint i64* %stack_var_-128 to i64, !insn.addr !294
  store i64 %26, i64* %25, align 8, !insn.addr !294
  %27 = add i64 %1, -456, !insn.addr !295
  %28 = inttoptr i64 %27 to i64*, !insn.addr !295
  %29 = ptrtoint i64* %stack_var_-144 to i64, !insn.addr !295
  store i64 %29, i64* %28, align 8, !insn.addr !295
  %30 = add i64 %1, -432, !insn.addr !296
  %31 = inttoptr i64 %30 to i64*, !insn.addr !296
  %32 = ptrtoint i64* %stack_var_-160 to i64, !insn.addr !296
  store i64 %32, i64* %31, align 8, !insn.addr !296
  %33 = add i64 %1, -408, !insn.addr !297
  %34 = inttoptr i64 %33 to i64*, !insn.addr !297
  %35 = ptrtoint i64* %stack_var_-176 to i64, !insn.addr !297
  store i64 %35, i64* %34, align 8, !insn.addr !297
  %36 = add i64 %1, -392, !insn.addr !298
  %37 = inttoptr i64 %36 to i64*, !insn.addr !298
  %38 = ptrtoint i64* %stack_var_-192 to i64, !insn.addr !298
  store i64 %38, i64* %37, align 8, !insn.addr !298
  %39 = add i64 %1, -424, !insn.addr !299
  %40 = inttoptr i64 %39 to i64*, !insn.addr !299
  %41 = ptrtoint i64* %stack_var_-208 to i64, !insn.addr !299
  store i64 %41, i64* %40, align 8, !insn.addr !299
  %42 = add i64 %1, -344, !insn.addr !300
  %43 = inttoptr i64 %42 to i64*, !insn.addr !300
  %44 = ptrtoint i64* %stack_var_-224 to i64, !insn.addr !300
  store i64 %44, i64* %43, align 8, !insn.addr !300
  %45 = add i64 %1, -448, !insn.addr !301
  %46 = inttoptr i64 %45 to i64*, !insn.addr !301
  %47 = ptrtoint i64* %stack_var_-240 to i64, !insn.addr !301
  store i64 %47, i64* %46, align 8, !insn.addr !301
  %48 = add i64 %1, -416, !insn.addr !302
  %49 = inttoptr i64 %48 to i64*, !insn.addr !302
  %50 = ptrtoint i64* %stack_var_-256 to i64, !insn.addr !302
  store i64 %50, i64* %49, align 8, !insn.addr !302
  %51 = add i64 %1, -632, !insn.addr !303
  %52 = inttoptr i64 %51 to i64*, !insn.addr !303
  store i64 %50, i64* %52, align 8, !insn.addr !303
  %53 = add i64 %1, -400, !insn.addr !304
  %54 = inttoptr i64 %53 to i64*, !insn.addr !304
  %55 = ptrtoint i64* %stack_var_-272 to i64, !insn.addr !304
  store i64 %55, i64* %54, align 8, !insn.addr !304
  %56 = add i64 %1, -640, !insn.addr !305
  %57 = inttoptr i64 %56 to i64*, !insn.addr !305
  store i64 %55, i64* %57, align 8, !insn.addr !305
  %58 = add i64 %1, -376, !insn.addr !306
  %59 = inttoptr i64 %58 to i64*, !insn.addr !306
  %60 = ptrtoint i64* %stack_var_-288 to i64, !insn.addr !306
  store i64 %60, i64* %59, align 8, !insn.addr !306
  %61 = add i64 %1, -648, !insn.addr !307
  %62 = inttoptr i64 %61 to i64*, !insn.addr !307
  store i64 %60, i64* %62, align 8, !insn.addr !307
  %63 = add i64 %1, -336, !insn.addr !308
  %64 = inttoptr i64 %63 to i64*, !insn.addr !308
  %65 = ptrtoint i64* %stack_var_-304 to i64, !insn.addr !308
  store i64 %65, i64* %64, align 8, !insn.addr !308
  %66 = add i64 %1, -649, !insn.addr !309
  %67 = inttoptr i64 %66 to i8*, !insn.addr !309
  store i8 0, i8* %67, align 1, !insn.addr !309
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2028, i64 0, i64 0)), !insn.addr !310
  %69 = add i64 %1, -664, !insn.addr !311
  %70 = inttoptr i64 %69 to i64*, !insn.addr !311
  store i64 ptrtoint ([9 x i8]* @global_var_203d to i64), i64* %70, align 8, !insn.addr !311
  %71 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_203d, i64 0, i64 0)), !insn.addr !312
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2046, i64 0, i64 0)), !insn.addr !313
  %73 = load i64, i64* %70, align 8, !insn.addr !314
  %74 = inttoptr i64 %73 to i8*, !insn.addr !315
  %75 = call i32 (i8*, ...) @scanf(i8* %74), !insn.addr !315
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_205b, i64 0, i64 0)), !insn.addr !316
  %77 = load i64, i64* %70, align 8, !insn.addr !317
  %78 = inttoptr i64 %77 to i8*, !insn.addr !318
  %79 = call i32 (i8*, ...) @scanf(i8* %78), !insn.addr !318
  %80 = load i64, i64* %62, align 8, !insn.addr !319
  %81 = load i64, i64* %57, align 8, !insn.addr !320
  %82 = load i64, i64* %52, align 8, !insn.addr !321
  %83 = load i8, i8* %5, align 1, !insn.addr !322
  %84 = add i64 %80, -16, !insn.addr !323
  %85 = inttoptr i64 %84 to i32*, !insn.addr !323
  store i32 0, i32* %85, align 4, !insn.addr !323
  %86 = add i64 %81, -16, !insn.addr !324
  %87 = inttoptr i64 %86 to i32*, !insn.addr !324
  store i32 0, i32* %87, align 4, !insn.addr !324
  %88 = add i64 %82, -16, !insn.addr !325
  %89 = inttoptr i64 %88 to i32*, !insn.addr !325
  store i32 0, i32* %89, align 4, !insn.addr !325
  %90 = zext i8 %83 to i32, !insn.addr !326
  %91 = add i64 %1, -68, !insn.addr !326
  %92 = inttoptr i64 %91 to i32*, !insn.addr !326
  store i32 %90, i32* %92, align 4, !insn.addr !326
  %93 = add i64 %1, -64, !insn.addr !327
  %94 = inttoptr i64 %93 to i64*, !insn.addr !327
  %95 = load i64, i64* %94, align 8, !insn.addr !327
  %96 = zext i8 %83 to i64, !insn.addr !328
  %97 = mul i64 %96, 8, !insn.addr !329
  %98 = add i64 %95, %97, !insn.addr !329
  %99 = inttoptr i64 %98 to i64*, !insn.addr !329
  %100 = load i64, i64* %99, align 8, !insn.addr !329
  ret i64 %100, !insn.addr !330

; uselistorder directives
  uselistorder i64 %1, { 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 5, 4, 3, 2, 1, 0, 6 }
  uselistorder i32 (i8*, ...)* @printf, { 6, 3, 5, 4, 2, 1, 0, 7 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 2, 0, 16, 13, 14 }
  uselistorder i32 0, { 4, 5, 6, 0, 1, 7, 8, 9, 10, 2, 3 }
}

define i64 @function_1cd1() local_unnamed_addr {
dec_label_pc_1cd1:
  %0 = alloca i64
  %1 = alloca i1
  %2 = load i64, i64* %0
  %3 = load i1, i1* %1
  %4 = load i1, i1* %1
  %5 = add i64 %2, -360, !insn.addr !331
  %6 = inttoptr i64 %5 to i64*, !insn.addr !331
  %7 = load i64, i64* %6, align 8, !insn.addr !331
  %8 = add i64 %2, -336, !insn.addr !332
  %9 = inttoptr i64 %8 to i64*, !insn.addr !332
  %10 = load i64, i64* %9, align 8, !insn.addr !332
  %11 = inttoptr i64 %10 to i32*, !insn.addr !333
  %12 = load i32, i32* %11, align 4, !insn.addr !333
  %13 = call i128 @__asm_movss(i32 %12), !insn.addr !333
  %14 = inttoptr i64 %7 to i32*, !insn.addr !334
  %15 = load i32, i32* %14, align 4, !insn.addr !334
  %16 = call i128 @__asm_movss(i32 %15), !insn.addr !334
  %17 = call i128 @__asm_subss(i128 %13, i128 %16), !insn.addr !335
  %18 = call i128 @__asm_cvtss2sd(i128 %17), !insn.addr !336
  %19 = load i128, i128* @global_var_2010, align 8, !insn.addr !337
  %20 = call i128 @__asm_movaps(i128 %19), !insn.addr !337
  %21 = call i128 @__asm_pand(i128 %18, i128 %20), !insn.addr !338
  %22 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !339
  call void @__asm_ucomisd(i128 %21, i128 %22), !insn.addr !340
  %23 = or i1 %3, %4, !insn.addr !341
  %24 = icmp ne i1 %23, true, !insn.addr !341
  %25 = zext i1 %24 to i8, !insn.addr !341
  %26 = add i64 %2, -244, !insn.addr !342
  %27 = inttoptr i64 %26 to i32*, !insn.addr !342
  %28 = load i32, i32* %27, align 4, !insn.addr !342
  %29 = sext i32 %28 to i64, !insn.addr !342
  %30 = add i64 %2, -240, !insn.addr !343
  %31 = inttoptr i64 %30 to i64*, !insn.addr !343
  %32 = load i64, i64* %31, align 8, !insn.addr !343
  %33 = mul i64 %29, 8, !insn.addr !344
  %34 = add i64 %33, %32, !insn.addr !344
  %35 = inttoptr i64 %34 to i64*, !insn.addr !344
  %36 = load i64, i64* %35, align 8, !insn.addr !344
  %37 = add i64 %2, -475, !insn.addr !345
  %38 = inttoptr i64 %37 to i8*, !insn.addr !345
  store i8 %25, i8* %38, align 1, !insn.addr !345
  ret i64 %36, !insn.addr !346

; uselistorder directives
  uselistorder i64 %2, { 2, 3, 4, 0, 1 }
  uselistorder i1* %1, { 1, 0 }
  uselistorder i128* @global_var_2010, { 2, 1, 0 }
}

define i64 @function_1d23() local_unnamed_addr {
dec_label_pc_1d23:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -132, !insn.addr !347
  %3 = inttoptr i64 %2 to i32*, !insn.addr !347
  %4 = load i32, i32* %3, align 4, !insn.addr !347
  %5 = sext i32 %4 to i64, !insn.addr !347
  %6 = add i64 %1, -128, !insn.addr !348
  %7 = inttoptr i64 %6 to i64*, !insn.addr !348
  %8 = load i64, i64* %7, align 8, !insn.addr !348
  %9 = mul i64 %5, 8, !insn.addr !349
  %10 = add i64 %9, %8, !insn.addr !349
  %11 = inttoptr i64 %10 to i64*, !insn.addr !349
  %12 = load i64, i64* %11, align 8, !insn.addr !349
  ret i64 %12, !insn.addr !350

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1d34() local_unnamed_addr {
dec_label_pc_1d34:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -474, !insn.addr !351
  %3 = inttoptr i64 %2 to i8*, !insn.addr !351
  %4 = load i8, i8* %3, align 1, !insn.addr !351
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !352
  %7 = add i64 %1, -228, !insn.addr !353
  %8 = inttoptr i64 %7 to i32*, !insn.addr !353
  store i32 %6, i32* %8, align 4, !insn.addr !353
  %9 = add i64 %1, -224, !insn.addr !354
  %10 = inttoptr i64 %9 to i64*, !insn.addr !354
  %11 = load i64, i64* %10, align 8, !insn.addr !354
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !355
  %14 = add i64 %11, %13, !insn.addr !355
  %15 = inttoptr i64 %14 to i64*, !insn.addr !355
  %16 = load i64, i64* %15, align 8, !insn.addr !355
  %17 = add i64 %1, -475, !insn.addr !356
  %18 = inttoptr i64 %17 to i8*, !insn.addr !356
  store i8 0, i8* %18, align 1, !insn.addr !356
  ret i64 %16, !insn.addr !357

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder i8 0, { 1, 0, 2, 3, 4, 5 }
}

define i64 @function_1d62() local_unnamed_addr {
dec_label_pc_1d62:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -308, !insn.addr !358
  %3 = inttoptr i64 %2 to i32*, !insn.addr !358
  %4 = load i32, i32* %3, align 4, !insn.addr !358
  %5 = sext i32 %4 to i64, !insn.addr !358
  %6 = add i64 %1, -304, !insn.addr !359
  %7 = inttoptr i64 %6 to i64*, !insn.addr !359
  %8 = load i64, i64* %7, align 8, !insn.addr !359
  %9 = mul i64 %5, 8, !insn.addr !360
  %10 = add i64 %9, %8, !insn.addr !360
  %11 = inttoptr i64 %10 to i64*, !insn.addr !360
  %12 = load i64, i64* %11, align 8, !insn.addr !360
  ret i64 %12, !insn.addr !361

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 5, 6, 7, 9, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1d78:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !362

; uselistorder directives
  uselistorder i32 1, { 19, 18, 17, 16, 20, 15, 40, 39, 38, 37, 36, 35, 34, 33, 32, 31, 30, 29, 28, 27, 26, 25, 24, 23, 14, 13, 12, 11, 10, 9, 8, 54, 53, 52, 51, 50, 49, 48, 47, 46, 45, 44, 43, 42, 41, 7, 6, 5, 4, 22, 3, 2, 1, 0, 55, 21 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

declare i128 @__asm_movaps(i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i128 @__asm_mulss(i128, i128) local_unnamed_addr

declare i128 @__asm_subss(i128, i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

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
!24 = !{i64 4517}
!25 = !{i64 4769}
!26 = !{i64 4771}
!27 = !{i64 4775}
!28 = !{i64 4779}
!29 = !{i64 4783}
!30 = !{i64 4785}
!31 = !{i64 4792}
!32 = !{i64 4799}
!33 = !{i64 4806}
!34 = !{i64 4813}
!35 = !{i64 4820}
!36 = !{i64 4827}
!37 = !{i64 4834}
!38 = !{i64 4841}
!39 = !{i64 4848}
!40 = !{i64 4855}
!41 = !{i64 4878}
!42 = !{i64 4885}
!43 = !{i64 4910}
!44 = !{i64 4914}
!45 = !{i64 4918}
!46 = !{i64 4925}
!47 = !{i64 4929}
!48 = !{i64 4933}
!49 = !{i64 4940}
!50 = !{i64 4944}
!51 = !{i64 4951}
!52 = !{i64 4955}
!53 = !{i64 4962}
!54 = !{i64 4966}
!55 = !{i64 4973}
!56 = !{i64 4981}
!57 = !{i64 4984}
!58 = !{i64 4988}
!59 = !{i64 4992}
!60 = !{i64 4999}
!61 = !{i64 5005}
!62 = !{i64 5009}
!63 = !{i64 5013}
!64 = !{i64 5017}
!65 = !{i64 5023}
!66 = !{i64 5027}
!67 = !{i64 5031}
!68 = !{i64 5035}
!69 = !{i64 5039}
!70 = !{i64 5043}
!71 = !{i64 5048}
!72 = !{i64 5051}
!73 = !{i64 5055}
!74 = !{i64 5060}
!75 = !{i64 5064}
!76 = !{i64 5068}
!77 = !{i64 5072}
!78 = !{i64 5076}
!79 = !{i64 5081}
!80 = !{i64 5085}
!81 = !{i64 5089}
!82 = !{i64 5093}
!83 = !{i64 5097}
!84 = !{i64 5101}
!85 = !{i64 5106}
!86 = !{i64 5110}
!87 = !{i64 5115}
!88 = !{i64 5120}
!89 = !{i64 5124}
!90 = !{i64 5128}
!91 = !{i64 5132}
!92 = !{i64 5136}
!93 = !{i64 5140}
!94 = !{i64 5144}
!95 = !{i64 5148}
!96 = !{i64 5152}
!97 = !{i64 5159}
!98 = !{i64 5162}
!99 = !{i64 5170}
!100 = !{i64 5174}
!101 = !{i64 5176}
!102 = !{i64 5183}
!103 = !{i64 5236}
!104 = !{i64 5240}
!105 = !{i64 5244}
!106 = !{i64 5248}
!107 = !{i64 5252}
!108 = !{i64 5259}
!109 = !{i64 5263}
!110 = !{i64 5271}
!111 = !{i64 5278}
!112 = !{i64 5287}
!113 = !{i64 5293}
!114 = !{i64 5307}
!115 = !{i64 5311}
!116 = !{i64 5313}
!117 = !{i64 5336}
!118 = !{i64 5361}
!119 = !{i64 5365}
!120 = !{i64 5369}
!121 = !{i64 5373}
!122 = !{i64 5377}
!123 = !{i64 5384}
!124 = !{i64 5388}
!125 = !{i64 5396}
!126 = !{i64 5403}
!127 = !{i64 5412}
!128 = !{i64 5418}
!129 = !{i64 5432}
!130 = !{i64 5436}
!131 = !{i64 5438}
!132 = !{i64 5448}
!133 = !{i64 5462}
!134 = !{i64 5466}
!135 = !{i64 5468}
!136 = !{i64 5477}
!137 = !{i64 5480}
!138 = !{i64 5486}
!139 = !{i64 5500}
!140 = !{i64 5506}
!141 = !{i64 5512}
!142 = !{i64 5564}
!143 = !{i64 5581}
!144 = !{i64 5598}
!145 = !{i64 5615}
!146 = !{i64 5632}
!147 = !{i64 5649}
!148 = !{i64 5666}
!149 = !{i64 5683}
!150 = !{i64 5700}
!151 = !{i64 5717}
!152 = !{i64 5734}
!153 = !{i64 5751}
!154 = !{i64 5764}
!155 = !{i64 5781}
!156 = !{i64 5798}
!157 = !{i64 5828}
!158 = !{i64 5834}
!159 = !{i64 5880}
!160 = !{i64 5887}
!161 = !{i64 5905}
!162 = !{i64 5938}
!163 = !{i64 5951}
!164 = !{i64 5969}
!165 = !{i64 5974}
!166 = !{i64 6015}
!167 = !{i64 6020}
!168 = !{i64 6027}
!169 = !{i64 6034}
!170 = !{i64 6041}
!171 = !{i64 6048}
!172 = !{i64 6055}
!173 = !{i64 6062}
!174 = !{i64 6069}
!175 = !{i64 6076}
!176 = !{i64 6080}
!177 = !{i64 6082}
!178 = !{i64 6091}
!179 = !{i64 6094}
!180 = !{i64 6100}
!181 = !{i64 6114}
!182 = !{i64 6118}
!183 = !{i64 6120}
!184 = !{i64 6127}
!185 = !{i64 6134}
!186 = !{i64 6141}
!187 = !{i64 6148}
!188 = !{i64 6155}
!189 = !{i64 6162}
!190 = !{i64 6169}
!191 = !{i64 6176}
!192 = !{i64 6183}
!193 = !{i64 6190}
!194 = !{i64 6197}
!195 = !{i64 6204}
!196 = !{i64 6211}
!197 = !{i64 6218}
!198 = !{i64 6222}
!199 = !{i64 6226}
!200 = !{i64 6233}
!201 = !{i64 6237}
!202 = !{i64 6241}
!203 = !{i64 6248}
!204 = !{i64 6252}
!205 = !{i64 6259}
!206 = !{i64 6263}
!207 = !{i64 6270}
!208 = !{i64 6274}
!209 = !{i64 6281}
!210 = !{i64 6289}
!211 = !{i64 6292}
!212 = !{i64 6296}
!213 = !{i64 6302}
!214 = !{i64 6308}
!215 = !{i64 6312}
!216 = !{i64 6316}
!217 = !{i64 6320}
!218 = !{i64 6325}
!219 = !{i64 6329}
!220 = !{i64 6333}
!221 = !{i64 6337}
!222 = !{i64 6341}
!223 = !{i64 6345}
!224 = !{i64 6350}
!225 = !{i64 6353}
!226 = !{i64 6357}
!227 = !{i64 6361}
!228 = !{i64 6366}
!229 = !{i64 6370}
!230 = !{i64 6374}
!231 = !{i64 6378}
!232 = !{i64 6383}
!233 = !{i64 6387}
!234 = !{i64 6391}
!235 = !{i64 6395}
!236 = !{i64 6399}
!237 = !{i64 6403}
!238 = !{i64 6408}
!239 = !{i64 6412}
!240 = !{i64 6417}
!241 = !{i64 6421}
!242 = !{i64 6425}
!243 = !{i64 6429}
!244 = !{i64 6433}
!245 = !{i64 6437}
!246 = !{i64 6441}
!247 = !{i64 6445}
!248 = !{i64 6449}
!249 = !{i64 6453}
!250 = !{i64 6457}
!251 = !{i64 6464}
!252 = !{i64 6471}
!253 = !{i64 6475}
!254 = !{i64 6512}
!255 = !{i64 6518}
!256 = !{i64 6532}
!257 = !{i64 6536}
!258 = !{i64 6538}
!259 = !{i64 6544}
!260 = !{i64 6550}
!261 = !{i64 6553}
!262 = !{i64 6559}
!263 = !{i64 6564}
!264 = !{i64 6569}
!265 = !{i64 6574}
!266 = !{i64 6580}
!267 = !{i64 6583}
!268 = !{i64 6587}
!269 = !{i64 6591}
!270 = !{i64 6595}
!271 = !{i64 6597}
!272 = !{i64 6604}
!273 = !{i64 6611}
!274 = !{i64 6615}
!275 = !{i64 6617}
!276 = !{i64 6624}
!277 = !{i64 6631}
!278 = !{i64 6638}
!279 = !{i64 6642}
!280 = !{i64 6646}
!281 = !{i64 6650}
!282 = !{i64 6654}
!283 = !{i64 6658}
!284 = !{i64 6671}
!285 = !{i64 6692}
!286 = !{i64 6707}
!287 = !{i64 6757}
!288 = !{i64 6783}
!289 = !{i64 6800}
!290 = !{i64 6817}
!291 = !{i64 6834}
!292 = !{i64 6851}
!293 = !{i64 6868}
!294 = !{i64 6885}
!295 = !{i64 6902}
!296 = !{i64 6919}
!297 = !{i64 6936}
!298 = !{i64 6953}
!299 = !{i64 6970}
!300 = !{i64 6987}
!301 = !{i64 7004}
!302 = !{i64 7021}
!303 = !{i64 7034}
!304 = !{i64 7045}
!305 = !{i64 7058}
!306 = !{i64 7069}
!307 = !{i64 7082}
!308 = !{i64 7093}
!309 = !{i64 7117}
!310 = !{i64 7123}
!311 = !{i64 7169}
!312 = !{i64 7176}
!313 = !{i64 7194}
!314 = !{i64 7227}
!315 = !{i64 7240}
!316 = !{i64 7258}
!317 = !{i64 7263}
!318 = !{i64 7304}
!319 = !{i64 7309}
!320 = !{i64 7316}
!321 = !{i64 7323}
!322 = !{i64 7330}
!323 = !{i64 7336}
!324 = !{i64 7343}
!325 = !{i64 7350}
!326 = !{i64 7360}
!327 = !{i64 7363}
!328 = !{i64 7367}
!329 = !{i64 7371}
!330 = !{i64 7375}
!331 = !{i64 7377}
!332 = !{i64 7384}
!333 = !{i64 7391}
!334 = !{i64 7395}
!335 = !{i64 7399}
!336 = !{i64 7403}
!337 = !{i64 7407}
!338 = !{i64 7414}
!339 = !{i64 7418}
!340 = !{i64 7426}
!341 = !{i64 7430}
!342 = !{i64 7433}
!343 = !{i64 7440}
!344 = !{i64 7447}
!345 = !{i64 7451}
!346 = !{i64 7457}
!347 = !{i64 7459}
!348 = !{i64 7466}
!349 = !{i64 7470}
!350 = !{i64 7474}
!351 = !{i64 7476}
!352 = !{i64 7485}
!353 = !{i64 7488}
!354 = !{i64 7494}
!355 = !{i64 7508}
!356 = !{i64 7514}
!357 = !{i64 7520}
!358 = !{i64 7522}
!359 = !{i64 7529}
!360 = !{i64 7536}
!361 = !{i64 7540}
!362 = !{i64 7556}

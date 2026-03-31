source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4140 = global i64 0
@global_var_2008 = local_unnamed_addr constant i64 4611686018427387904
@global_var_4148 = local_unnamed_addr global i64 0
@global_var_4150 = local_unnamed_addr global i64 0
@global_var_4158 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"\D9\15\00"
@global_var_4020 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)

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

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1050() local_unnamed_addr {
dec_label_pc_1050:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 5765, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4140 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4140 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !13

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !15

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1127, !insn.addr !17

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4140 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @findMedianSortedArrays(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-312 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !24
  %2 = bitcast i64* %stack_var_-312 to i8*, !insn.addr !25
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_4020 to i8*), i64 36), !insn.addr !25
  %3 = add i64 %0, -184, !insn.addr !26
  %4 = inttoptr i64 %3 to i64*, !insn.addr !26
  %5 = load i64, i64* %4, align 8, !insn.addr !26
  ret i64 %5, !insn.addr !27
}

define i64 @function_11ba() local_unnamed_addr {
dec_label_pc_11ba:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -344, !insn.addr !28
  %3 = inttoptr i64 %2 to i64*, !insn.addr !28
  %4 = load i64, i64* %3, align 8, !insn.addr !28
  %5 = inttoptr i64 %4 to i32*, !insn.addr !29
  %6 = load i32, i32* %5, align 4, !insn.addr !29
  %7 = call i128 @__asm_cvtsi2sd(i32 %6), !insn.addr !30
  %8 = call i64 @function_166f(i128 %7), !insn.addr !31
  ret i64 %8, !insn.addr !31
}

define i64 @function_11d0(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_11d0:
  %0 = alloca i64
  %.pre-phi6.reg2mem = alloca i32*, !insn.addr !32
  %1 = load i64, i64* %0
  %2 = add i64 %1, -396, !insn.addr !33
  %3 = inttoptr i64 %2 to i32*, !insn.addr !33
  %4 = load i32, i32* %3, align 4, !insn.addr !33
  %5 = add i64 %1, -412, !insn.addr !34
  %6 = inttoptr i64 %5 to i32*, !insn.addr !34
  %7 = load i32, i32* %6, align 4, !insn.addr !34
  %8 = icmp slt i32 %4, %7
  %9 = add i64 %1, -392
  %10 = inttoptr i64 %9 to i32*
  br i1 %8, label %dec_label_pc_13b5, label %dec_label_pc_11d0.dec_label_pc_13d4_crit_edge, !insn.addr !35

dec_label_pc_11d0.dec_label_pc_13d4_crit_edge:    ; preds = %dec_label_pc_11d0
  %.pre3 = add i64 %1, -416, !insn.addr !36
  %.pre5 = inttoptr i64 %.pre3 to i32*, !insn.addr !36
  store i32* %.pre5, i32** %.pre-phi6.reg2mem
  br label %dec_label_pc_13d4

dec_label_pc_1242:                                ; preds = %dec_label_pc_12ca
  %11 = urem i32 %43, 2, !insn.addr !37
  %12 = icmp eq i32 %11, 0, !insn.addr !38
  %13 = icmp eq i1 %12, false, !insn.addr !39
  %14 = icmp slt i32 %43, 0
  %15 = zext i1 %14 to i32
  %16 = add i32 %43, %15
  %17 = ashr i32 %16, 1
  br i1 %13, label %dec_label_pc_138c, label %dec_label_pc_156b, !insn.addr !39

dec_label_pc_125d:                                ; preds = %dec_label_pc_13cb
  %18 = add i64 %1, -380, !insn.addr !40
  %19 = inttoptr i64 %18 to i32*, !insn.addr !40
  store i32 %111, i32* %19, align 4, !insn.addr !40
  %20 = load i32, i32* %110, align 4, !insn.addr !41
  %21 = add i32 %20, 1, !insn.addr !41
  store i32 %21, i32* %110, align 4, !insn.addr !41
  %22 = load i32, i32* %10, align 4, !insn.addr !42
  %23 = add i64 %1, -376, !insn.addr !43
  %24 = inttoptr i64 %23 to i32*, !insn.addr !43
  store i32 %22, i32* %24, align 4, !insn.addr !43
  %25 = load i32, i32* %10, align 4, !insn.addr !44
  %26 = add i32 %25, 1, !insn.addr !44
  store i32 %26, i32* %10, align 4, !insn.addr !44
  %27 = load i32, i32* %24, align 4, !insn.addr !45
  %28 = sext i32 %27 to i64, !insn.addr !46
  %29 = mul i64 %28, 4, !insn.addr !47
  %30 = load i64, i64* %103, align 8, !insn.addr !48
  %31 = add i64 %29, %30, !insn.addr !49
  %32 = load i32, i32* %19, align 4, !insn.addr !50
  %33 = sext i32 %32 to i64, !insn.addr !51
  %34 = mul i64 %33, 4, !insn.addr !52
  %35 = add i64 %1, -344, !insn.addr !53
  %36 = inttoptr i64 %35 to i64*, !insn.addr !53
  %37 = load i64, i64* %36, align 8, !insn.addr !53
  %38 = add i64 %34, %37, !insn.addr !54
  %39 = inttoptr i64 %31 to i32*, !insn.addr !55
  %40 = load i32, i32* %39, align 4, !insn.addr !55
  %41 = inttoptr i64 %38 to i32*, !insn.addr !56
  store i32 %40, i32* %41, align 4, !insn.addr !56
  %42 = call i64 @function_11d0(i64 %arg1, i64 %arg2, i64 %38), !insn.addr !57
  ret i64 %42, !insn.addr !57

dec_label_pc_12ca:                                ; preds = %dec_label_pc_13d4, %dec_label_pc_160a
  %43 = load i32, i32* %116, align 4, !insn.addr !58
  %44 = icmp eq i32 %43, 1, !insn.addr !58
  %45 = icmp eq i1 %44, false, !insn.addr !59
  br i1 %45, label %dec_label_pc_1242, label %dec_label_pc_12db, !insn.addr !59

dec_label_pc_12db:                                ; preds = %dec_label_pc_12ca
  %46 = call i64 @function_11ba(), !insn.addr !60
  ret i64 %46, !insn.addr !60

dec_label_pc_1324:                                ; preds = %dec_label_pc_13cb
  %47 = add i64 %1, -372, !insn.addr !61
  %48 = inttoptr i64 %47 to i32*, !insn.addr !61
  store i32 %111, i32* %48, align 4, !insn.addr !61
  %49 = load i32, i32* %110, align 4, !insn.addr !62
  %50 = add i32 %49, 1, !insn.addr !62
  store i32 %50, i32* %110, align 4, !insn.addr !62
  %51 = load i32, i32* %3, align 4, !insn.addr !63
  %52 = add i64 %1, -368, !insn.addr !64
  %53 = inttoptr i64 %52 to i32*, !insn.addr !64
  store i32 %51, i32* %53, align 4, !insn.addr !64
  %54 = load i32, i32* %3, align 4, !insn.addr !65
  %55 = add i32 %54, 1, !insn.addr !65
  store i32 %55, i32* %3, align 4, !insn.addr !65
  %56 = load i32, i32* %53, align 4, !insn.addr !66
  %57 = sext i32 %56 to i64, !insn.addr !67
  %58 = mul i64 %57, 4, !insn.addr !68
  %59 = load i64, i64* %95, align 8, !insn.addr !69
  %60 = add i64 %58, %59, !insn.addr !70
  %61 = load i32, i32* %48, align 4, !insn.addr !71
  %62 = sext i32 %61 to i64, !insn.addr !72
  %63 = mul i64 %62, 4, !insn.addr !73
  %64 = add i64 %1, -344, !insn.addr !74
  %65 = inttoptr i64 %64 to i64*, !insn.addr !74
  %66 = load i64, i64* %65, align 8, !insn.addr !74
  %67 = add i64 %63, %66, !insn.addr !75
  %68 = inttoptr i64 %60 to i32*, !insn.addr !76
  %69 = load i32, i32* %68, align 4, !insn.addr !76
  %70 = inttoptr i64 %67 to i32*, !insn.addr !77
  store i32 %69, i32* %70, align 4, !insn.addr !77
  %71 = call i64 @function_11d0(i64 %arg1, i64 %arg2, i64 %67), !insn.addr !78
  ret i64 %71, !insn.addr !78

dec_label_pc_138c:                                ; preds = %dec_label_pc_1242
  %72 = add i64 %1, -384, !insn.addr !79
  %73 = inttoptr i64 %72 to i32*, !insn.addr !79
  store i32 %17, i32* %73, align 4, !insn.addr !79
  %74 = add i64 %1, -364, !insn.addr !80
  %75 = inttoptr i64 %74 to i32*, !insn.addr !80
  store i32 0, i32* %75, align 4, !insn.addr !80
  %76 = load i32, i32* %73, align 4, !insn.addr !81
  %77 = sext i32 %76 to i64, !insn.addr !82
  %78 = mul i64 %77, 4, !insn.addr !83
  %79 = add i64 %1, -344, !insn.addr !84
  %80 = inttoptr i64 %79 to i64*, !insn.addr !84
  %81 = load i64, i64* %80, align 8, !insn.addr !84
  %82 = add i64 %78, %81, !insn.addr !85
  %83 = inttoptr i64 %82 to i32*, !insn.addr !86
  %84 = load i32, i32* %83, align 4, !insn.addr !86
  %85 = call i128 @__asm_cvtsi2sd(i32 %84), !insn.addr !87
  %86 = call i64 @function_166f(i128 %85), !insn.addr !88
  ret i64 %86, !insn.addr !88

dec_label_pc_13b5:                                ; preds = %dec_label_pc_11d0
  %87 = load i32, i32* %10, align 4, !insn.addr !89
  %88 = add i64 %1, -416
  %89 = inttoptr i64 %88 to i32*
  %90 = load i32, i32* %89, align 4, !insn.addr !90
  %91 = icmp slt i32 %87, %90, !insn.addr !91
  br i1 %91, label %dec_label_pc_13cb, label %dec_label_pc_15ef.lr.ph, !insn.addr !91

dec_label_pc_13cb:                                ; preds = %dec_label_pc_13b5
  %92 = sext i32 %4 to i64, !insn.addr !92
  %93 = mul i64 %92, 4, !insn.addr !93
  %94 = add i64 %1, -408, !insn.addr !94
  %95 = inttoptr i64 %94 to i64*, !insn.addr !94
  %96 = load i64, i64* %95, align 8, !insn.addr !94
  %97 = add i64 %96, %93, !insn.addr !95
  %98 = inttoptr i64 %97 to i32*, !insn.addr !96
  %99 = load i32, i32* %98, align 4, !insn.addr !96
  %100 = sext i32 %87 to i64, !insn.addr !97
  %101 = mul i64 %100, 4, !insn.addr !98
  %102 = add i64 %1, -424, !insn.addr !99
  %103 = inttoptr i64 %102 to i64*, !insn.addr !99
  %104 = load i64, i64* %103, align 8, !insn.addr !99
  %105 = add i64 %104, %101, !insn.addr !100
  %106 = inttoptr i64 %105 to i32*, !insn.addr !101
  %107 = load i32, i32* %106, align 4, !insn.addr !101
  %108 = icmp ugt i32 %99, %107, !insn.addr !102
  %109 = add i64 %1, -388
  %110 = inttoptr i64 %109 to i32*
  %111 = load i32, i32* %110, align 4
  br i1 %108, label %dec_label_pc_125d, label %dec_label_pc_1324, !insn.addr !102

dec_label_pc_13d4:                                ; preds = %dec_label_pc_15ef, %dec_label_pc_11d0.dec_label_pc_13d4_crit_edge
  %.pre-phi6.reload = load i32*, i32** %.pre-phi6.reg2mem
  %112 = load i32, i32* %10, align 4, !insn.addr !103
  %113 = load i32, i32* %.pre-phi6.reload, align 4, !insn.addr !36
  %114 = icmp slt i32 %112, %113, !insn.addr !104
  %115 = add i64 %1, -388
  %116 = inttoptr i64 %115 to i32*
  br i1 %114, label %dec_label_pc_160a.lr.ph, label %dec_label_pc_12ca, !insn.addr !104

dec_label_pc_160a.lr.ph:                          ; preds = %dec_label_pc_13d4
  %117 = add i64 %1, -352, !insn.addr !105
  %118 = inttoptr i64 %117 to i32*, !insn.addr !105
  %119 = add i64 %1, -348, !insn.addr !106
  %120 = inttoptr i64 %119 to i32*, !insn.addr !106
  %121 = add i64 %1, -424, !insn.addr !107
  %122 = inttoptr i64 %121 to i64*, !insn.addr !107
  %123 = add i64 %1, -344, !insn.addr !108
  %124 = inttoptr i64 %123 to i64*, !insn.addr !108
  br label %dec_label_pc_160a

dec_label_pc_15ef.lr.ph:                          ; preds = %dec_label_pc_13b5
  %125 = add i64 %1, -388, !insn.addr !109
  %126 = inttoptr i64 %125 to i32*, !insn.addr !109
  %127 = add i64 %1, -360, !insn.addr !110
  %128 = inttoptr i64 %127 to i32*, !insn.addr !110
  %129 = add i64 %1, -356, !insn.addr !111
  %130 = inttoptr i64 %129 to i32*, !insn.addr !111
  %131 = add i64 %1, -408, !insn.addr !112
  %132 = inttoptr i64 %131 to i64*, !insn.addr !112
  %133 = add i64 %1, -344, !insn.addr !113
  %134 = inttoptr i64 %133 to i64*, !insn.addr !113
  br label %dec_label_pc_15ef

dec_label_pc_156b:                                ; preds = %dec_label_pc_1242
  %135 = sext i32 %17 to i64, !insn.addr !114
  %136 = mul i64 %135, 4, !insn.addr !115
  %137 = add i64 %1, -344, !insn.addr !116
  %138 = inttoptr i64 %137 to i64*, !insn.addr !116
  %139 = load i64, i64* %138, align 8, !insn.addr !116
  %140 = add i64 %139, %136, !insn.addr !117
  %141 = inttoptr i64 %140 to i32*, !insn.addr !118
  %142 = load i32, i32* %141, align 4, !insn.addr !118
  %143 = call i128 @__asm_cvtsi2sd(i32 %142), !insn.addr !119
  %144 = call i64 @__asm_movsd(i128 %143), !insn.addr !120
  %145 = add i64 %1, -336, !insn.addr !120
  %146 = inttoptr i64 %145 to i64*, !insn.addr !120
  store i64 %144, i64* %146, align 8, !insn.addr !120
  %147 = load i32, i32* %116, align 4, !insn.addr !121
  %148 = icmp slt i32 %147, 0
  %149 = zext i1 %148 to i32, !insn.addr !122
  %150 = add i32 %147, %149, !insn.addr !123
  %151 = ashr i32 %150, 1, !insn.addr !124
  %152 = add nsw i32 %151, -1, !insn.addr !125
  %153 = sext i32 %152 to i64, !insn.addr !126
  %154 = mul i64 %153, 4, !insn.addr !127
  %155 = load i64, i64* %138, align 8, !insn.addr !128
  %156 = add i64 %154, %155, !insn.addr !129
  %157 = inttoptr i64 %156 to i32*, !insn.addr !130
  %158 = load i32, i32* %157, align 4, !insn.addr !130
  %159 = call i128 @__asm_cvtsi2sd(i32 %158), !insn.addr !131
  %160 = call i64 @__asm_movsd(i128 %159), !insn.addr !132
  %161 = add i64 %1, -328, !insn.addr !132
  %162 = inttoptr i64 %161 to i64*, !insn.addr !132
  store i64 %160, i64* %162, align 8, !insn.addr !132
  %163 = load i64, i64* %146, align 8, !insn.addr !133
  %164 = call i128 @__asm_movsd.1(i64 %163), !insn.addr !133
  %165 = load i64, i64* %162, align 8, !insn.addr !134
  %166 = call i128 @__asm_addsd(i128 %164, i64 %165), !insn.addr !134
  %167 = call i128 @__asm_movsd.1(i64 4611686018427387904), !insn.addr !135
  %168 = call i128 @__asm_divsd(i128 %166, i128 %167), !insn.addr !136
  %169 = call i64 @function_166f(i128 %168), !insn.addr !137
  ret i64 %169, !insn.addr !137

dec_label_pc_15ef:                                ; preds = %dec_label_pc_15ef.lr.ph, %dec_label_pc_15ef
  %170 = load i32, i32* %126, align 4, !insn.addr !109
  store i32 %170, i32* %128, align 4, !insn.addr !110
  %171 = load i32, i32* %126, align 4, !insn.addr !138
  %172 = add i32 %171, 1, !insn.addr !138
  store i32 %172, i32* %126, align 4, !insn.addr !138
  %173 = load i32, i32* %3, align 4, !insn.addr !139
  store i32 %173, i32* %130, align 4, !insn.addr !111
  %174 = load i32, i32* %3, align 4, !insn.addr !140
  %175 = add i32 %174, 1, !insn.addr !140
  store i32 %175, i32* %3, align 4, !insn.addr !140
  %176 = load i32, i32* %130, align 4, !insn.addr !141
  %177 = sext i32 %176 to i64, !insn.addr !142
  %178 = mul i64 %177, 4, !insn.addr !143
  %179 = load i64, i64* %132, align 8, !insn.addr !112
  %180 = add i64 %178, %179, !insn.addr !144
  %181 = load i32, i32* %128, align 4, !insn.addr !145
  %182 = sext i32 %181 to i64, !insn.addr !146
  %183 = mul i64 %182, 4, !insn.addr !147
  %184 = load i64, i64* %134, align 8, !insn.addr !113
  %185 = add i64 %183, %184, !insn.addr !148
  %186 = inttoptr i64 %180 to i32*, !insn.addr !149
  %187 = load i32, i32* %186, align 4, !insn.addr !149
  %188 = inttoptr i64 %185 to i32*, !insn.addr !150
  store i32 %187, i32* %188, align 4, !insn.addr !150
  %189 = load i32, i32* %3, align 4, !insn.addr !151
  %190 = load i32, i32* %6, align 4, !insn.addr !152
  %191 = icmp slt i32 %189, %190, !insn.addr !153
  store i32* %89, i32** %.pre-phi6.reg2mem, !insn.addr !153
  br i1 %191, label %dec_label_pc_15ef, label %dec_label_pc_13d4, !insn.addr !153

dec_label_pc_160a:                                ; preds = %dec_label_pc_160a.lr.ph, %dec_label_pc_160a
  %192 = load i32, i32* %116, align 4, !insn.addr !154
  store i32 %192, i32* %118, align 4, !insn.addr !105
  %193 = load i32, i32* %116, align 4, !insn.addr !155
  %194 = add i32 %193, 1, !insn.addr !155
  store i32 %194, i32* %116, align 4, !insn.addr !155
  %195 = load i32, i32* %10, align 4, !insn.addr !156
  store i32 %195, i32* %120, align 4, !insn.addr !106
  %196 = load i32, i32* %10, align 4, !insn.addr !157
  %197 = add i32 %196, 1, !insn.addr !157
  store i32 %197, i32* %10, align 4, !insn.addr !157
  %198 = load i32, i32* %120, align 4, !insn.addr !158
  %199 = sext i32 %198 to i64, !insn.addr !159
  %200 = mul i64 %199, 4, !insn.addr !160
  %201 = load i64, i64* %122, align 8, !insn.addr !107
  %202 = add i64 %200, %201, !insn.addr !161
  %203 = load i32, i32* %118, align 4, !insn.addr !162
  %204 = sext i32 %203 to i64, !insn.addr !163
  %205 = mul i64 %204, 4, !insn.addr !164
  %206 = load i64, i64* %124, align 8, !insn.addr !108
  %207 = add i64 %205, %206, !insn.addr !165
  %208 = inttoptr i64 %202 to i32*, !insn.addr !166
  %209 = load i32, i32* %208, align 4, !insn.addr !166
  %210 = inttoptr i64 %207 to i32*, !insn.addr !167
  store i32 %209, i32* %210, align 4, !insn.addr !167
  %211 = load i32, i32* %10, align 4, !insn.addr !168
  %212 = load i32, i32* %.pre-phi6.reload, align 4, !insn.addr !169
  %213 = icmp slt i32 %211, %212, !insn.addr !170
  br i1 %213, label %dec_label_pc_160a, label %dec_label_pc_12ca, !insn.addr !170

; uselistorder directives
  uselistorder i32* %126, { 1, 0, 2 }
  uselistorder i32* %116, { 3, 2, 4, 0, 1 }
  uselistorder i32 %111, { 1, 0 }
  uselistorder i32* %110, { 4, 2, 3, 0, 1 }
  uselistorder i64* %103, { 1, 0 }
  uselistorder i64* %95, { 1, 0 }
  uselistorder i64 %67, { 1, 0 }
  uselistorder i32 %43, { 3, 1, 2, 0 }
  uselistorder i64 %38, { 1, 0 }
  uselistorder i32* %10, { 3, 1, 0, 2, 4, 8, 6, 5, 7 }
  uselistorder i32* %3, { 3, 1, 0, 2, 5, 4, 6, 7 }
  uselistorder i64 %1, { 18, 17, 13, 22, 23, 21, 20, 19, 27, 28, 26, 25, 24, 0, 3, 4, 6, 16, 15, 14, 10, 9, 2, 12, 11, 1, 29, 5, 7, 8 }
  uselistorder i32** %.pre-phi6.reg2mem, { 1, 0, 2 }
  uselistorder i64 -388, { 1, 0, 2 }
  uselistorder i64 (i128)* @function_166f, { 2, 1, 0 }
  uselistorder i64 -344, { 2, 1, 0, 3, 5, 4, 6 }
  uselistorder i1 false, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 1, 3 }
  uselistorder i64 -416, { 1, 0 }
  uselistorder label %dec_label_pc_160a, { 1, 0 }
  uselistorder label %dec_label_pc_15ef, { 1, 0 }
  uselistorder label %dec_label_pc_12ca, { 1, 0 }
}

define i64 @function_166f(i128 %arg1) local_unnamed_addr {
dec_label_pc_166f:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !171
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !171
  %3 = inttoptr i64 %2 to i64*, !insn.addr !171
  %4 = load i64, i64* %3, align 8, !insn.addr !171
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !172
  %6 = icmp eq i64 %4, %5, !insn.addr !172
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !173
  br i1 %6, label %dec_label_pc_1683, label %dec_label_pc_167e, !insn.addr !173

dec_label_pc_167e:                                ; preds = %dec_label_pc_166f
  call void @__stack_chk_fail(), !insn.addr !174
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !174
  br label %dec_label_pc_1683, !insn.addr !174

dec_label_pc_1683:                                ; preds = %dec_label_pc_167e, %dec_label_pc_166f
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !175
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1685:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !176
  store i32 %1, i32* bitcast (i64* @global_var_4158 to i32*), align 8, !insn.addr !177
  store i64 %0, i64* @global_var_4150, align 8, !insn.addr !178
  ret i64 0, !insn.addr !179

; uselistorder directives
  uselistorder i64 0, { 2, 0, 10, 3, 1, 11, 4, 5, 6, 7, 8, 9 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !180

; uselistorder directives
  uselistorder i32 1, { 4, 5, 3, 12, 13, 14, 15, 16, 20, 21, 8, 18, 19, 17, 6, 2, 1, 10, 9, 0, 11, 7 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

declare i128 @__asm_cvtsi2sd(i32) local_unnamed_addr

declare i64 @__asm_movsd(i128) local_unnamed_addr

declare i128 @__asm_movsd.1(i64) local_unnamed_addr

declare i128 @__asm_addsd(i128, i64) local_unnamed_addr

declare i128 @__asm_divsd(i128, i128) local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4164}
!7 = !{i64 4180}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4430}
!24 = !{i64 4466}
!25 = !{i64 4506}
!26 = !{i64 4527}
!27 = !{i64 4536}
!28 = !{i64 4542}
!29 = !{i64 4549}
!30 = !{i64 4551}
!31 = !{i64 4555}
!32 = !{i64 4560}
!33 = !{i64 4564}
!34 = !{i64 4570}
!35 = !{i64 4576}
!36 = !{i64 5086}
!37 = !{i64 4685}
!38 = !{i64 4688}
!39 = !{i64 4690}
!40 = !{i64 4712}
!41 = !{i64 4718}
!42 = !{i64 4725}
!43 = !{i64 4731}
!44 = !{i64 4737}
!45 = !{i64 4744}
!46 = !{i64 4750}
!47 = !{i64 4752}
!48 = !{i64 4760}
!49 = !{i64 4767}
!50 = !{i64 4770}
!51 = !{i64 4776}
!52 = !{i64 4779}
!53 = !{i64 4787}
!54 = !{i64 4794}
!55 = !{i64 4797}
!56 = !{i64 4799}
!57 = !{i64 4801}
!58 = !{i64 4814}
!59 = !{i64 4821}
!60 = !{i64 4827}
!61 = !{i64 4910}
!62 = !{i64 4916}
!63 = !{i64 4923}
!64 = !{i64 4929}
!65 = !{i64 4935}
!66 = !{i64 4942}
!67 = !{i64 4948}
!68 = !{i64 4950}
!69 = !{i64 4958}
!70 = !{i64 4965}
!71 = !{i64 4968}
!72 = !{i64 4974}
!73 = !{i64 4977}
!74 = !{i64 4985}
!75 = !{i64 4992}
!76 = !{i64 4995}
!77 = !{i64 4997}
!78 = !{i64 4999}
!79 = !{i64 5024}
!80 = !{i64 5030}
!81 = !{i64 4628}
!82 = !{i64 4634}
!83 = !{i64 4636}
!84 = !{i64 4644}
!85 = !{i64 4651}
!86 = !{i64 4654}
!87 = !{i64 4656}
!88 = !{i64 4660}
!89 = !{i64 5049}
!90 = !{i64 5055}
!91 = !{i64 5061}
!92 = !{i64 4842}
!93 = !{i64 4844}
!94 = !{i64 4852}
!95 = !{i64 4859}
!96 = !{i64 4862}
!97 = !{i64 4870}
!98 = !{i64 4872}
!99 = !{i64 4880}
!100 = !{i64 4887}
!101 = !{i64 4890}
!102 = !{i64 4894}
!103 = !{i64 5080}
!104 = !{i64 5092}
!105 = !{i64 5652}
!106 = !{i64 5671}
!107 = !{i64 5700}
!108 = !{i64 5727}
!109 = !{i64 5386}
!110 = !{i64 5392}
!111 = !{i64 5411}
!112 = !{i64 5440}
!113 = !{i64 5467}
!114 = !{i64 5502}
!115 = !{i64 5504}
!116 = !{i64 5512}
!117 = !{i64 5519}
!118 = !{i64 5522}
!119 = !{i64 5524}
!120 = !{i64 5528}
!121 = !{i64 5536}
!122 = !{i64 5544}
!123 = !{i64 5547}
!124 = !{i64 5549}
!125 = !{i64 5551}
!126 = !{i64 5554}
!127 = !{i64 5556}
!128 = !{i64 5564}
!129 = !{i64 5571}
!130 = !{i64 5574}
!131 = !{i64 5576}
!132 = !{i64 5580}
!133 = !{i64 4591}
!134 = !{i64 4599}
!135 = !{i64 4607}
!136 = !{i64 4615}
!137 = !{i64 4619}
!138 = !{i64 5398}
!139 = !{i64 5405}
!140 = !{i64 5417}
!141 = !{i64 5424}
!142 = !{i64 5430}
!143 = !{i64 5432}
!144 = !{i64 5447}
!145 = !{i64 5450}
!146 = !{i64 5456}
!147 = !{i64 5459}
!148 = !{i64 5474}
!149 = !{i64 5477}
!150 = !{i64 5479}
!151 = !{i64 5597}
!152 = !{i64 5603}
!153 = !{i64 5609}
!154 = !{i64 5646}
!155 = !{i64 5658}
!156 = !{i64 5665}
!157 = !{i64 5677}
!158 = !{i64 5684}
!159 = !{i64 5690}
!160 = !{i64 5692}
!161 = !{i64 5707}
!162 = !{i64 5710}
!163 = !{i64 5716}
!164 = !{i64 5719}
!165 = !{i64 5734}
!166 = !{i64 5737}
!167 = !{i64 5739}
!168 = !{i64 5624}
!169 = !{i64 5630}
!170 = !{i64 5636}
!171 = !{i64 5743}
!172 = !{i64 5747}
!173 = !{i64 5756}
!174 = !{i64 5758}
!175 = !{i64 5764}
!176 = !{i64 5773}
!177 = !{i64 5839}
!178 = !{i64 5849}
!179 = !{i64 5874}
!180 = !{i64 5888}

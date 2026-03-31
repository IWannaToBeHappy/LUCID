; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/numerical_methods_gauss_seidel_method.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2028 = constant [21 x i8] c"Enter values of eq1:\00"
@global_var_203d = constant [9 x i8] c"%f%f%f%f\00"
@global_var_2046 = constant [21 x i8] c"Enter values of eq2:\00"
@global_var_205b = constant [21 x i8] c"Enter values of eq3:\00"
@global_var_2020 = local_unnamed_addr constant i64 4547007122018943789
@global_var_2070 = constant [18 x i8] c"x1=%f\0Ax2=%f\0Ax3=%f\00"
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_2004 = local_unnamed_addr constant i32 1065353216
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_2010 = external local_unnamed_addr constant i128
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !0
  %1 = icmp eq i64 %0, 0, !insn.addr !1
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !2

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  tail call void @__gmon_start__(), !insn.addr !3
  br label %dec_label_pc_1016, !insn.addr !3

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1000 ], [ ptrtoint (i32* @0 to i64), %dec_label_pc_1014 ]
  ret i64 %rax.0.reg2mem.0, !insn.addr !4
}

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) %format), !insn.addr !5
  ret i32 %0, !insn.addr !5
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = tail call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  tail call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i8*, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %2 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %stack_var_8, void ()* null, void ()* null, void ()* %1), !insn.addr !8
  %3 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !12
  %.not = icmp eq i8 %0, 0, !insn.addr !12
  br i1 %.not, label %dec_label_pc_110d, label %dec_label_pc_1138, !insn.addr !13

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %1 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %2 = icmp eq i64 %1, 0, !insn.addr !14
  br i1 %2, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !15

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %3 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !16
  %4 = inttoptr i64 %3 to i64*, !insn.addr !17
  tail call void @__cxa_finalize(i64* %4), !insn.addr !17
  br label %dec_label_pc_1127, !insn.addr !17

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %5 = tail call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !19
  ret i64 %5, !insn.addr !20

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 undef, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = tail call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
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
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2028, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_203d, i64 0, i64 0), i32* nonnull %stack_var_-28, i32* nonnull %stack_var_-32, i32* nonnull %stack_var_-36, i32* nonnull %stack_var_-64), !insn.addr !24
  %2 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2046, i64 0, i64 0)), !insn.addr !25
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_203d, i64 0, i64 0), i32* nonnull %stack_var_-40, i32* nonnull %stack_var_-44, i32* nonnull %stack_var_-48, i32* nonnull %stack_var_-68), !insn.addr !26
  %4 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_205b, i64 0, i64 0)), !insn.addr !27
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_203d, i64 0, i64 0), i32* nonnull %stack_var_-52, i32* nonnull %stack_var_-56, i32* nonnull %stack_var_-60, i32* nonnull %stack_var_-72), !insn.addr !28
  %6 = call i128 @__asm_xorps(i128 undef, i128 undef), !insn.addr !29
  %7 = call i64 @__asm_movss(i128 %6), !insn.addr !30
  %8 = trunc i64 %7 to i32, !insn.addr !30
  %9 = call i128 @__asm_xorps(i128 %6, i128 %6), !insn.addr !31
  %10 = call i64 @__asm_movss(i128 %9), !insn.addr !32
  %11 = trunc i64 %10 to i32, !insn.addr !32
  %12 = call i128 @__asm_xorps(i128 %9, i128 %9), !insn.addr !33
  %13 = call i64 @__asm_movss(i128 %12), !insn.addr !34
  %14 = trunc i64 %13 to i32, !insn.addr !34
  %15 = load i128, i128* @global_var_2010, align 8
  br label %dec_label_pc_11fb, !insn.addr !34

dec_label_pc_11fb:                                ; preds = %dec_label_pc_1596, %dec_label_pc_1150
  %stack_var_-76.0.reg2mem.0 = phi i32 [ %14, %dec_label_pc_1150 ], [ %53, %dec_label_pc_1596 ]
  %stack_var_-80.0.reg2mem.0 = phi i32 [ %11, %dec_label_pc_1150 ], [ %72, %dec_label_pc_1596 ]
  %stack_var_-84.0.reg2mem.0 = phi i32 [ %8, %dec_label_pc_1150 ], [ %90, %dec_label_pc_1596 ]
  %16 = load i32, i32* @global_var_4050, align 4, !insn.addr !35
  %17 = load i32, i32* @global_var_4074, align 4, !insn.addr !36
  %18 = add i32 %17, -10, !insn.addr !37
  %19 = sub i32 9, %17
  %20 = and i32 %19, %17, !insn.addr !37
  %21 = xor i32 %20, %18
  %22 = icmp slt i32 %21, 0
  %23 = add i32 %16, -1, !insn.addr !38
  %24 = mul i32 %23, %16, !insn.addr !39
  %25 = and i32 %24, 1
  %26 = icmp eq i32 %25, 0, !insn.addr !40
  %27 = or i1 %26, %22
  br i1 %27, label %dec_label_pc_122f, label %dec_label_pc_15d2, !insn.addr !41

dec_label_pc_122f:                                ; preds = %dec_label_pc_15d2, %dec_label_pc_11fb
  %stack_var_-80.1.reg2mem.0 = phi i32 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_11fb ], [ %287, %dec_label_pc_15d2 ]
  %stack_var_-76.1.reg2mem.0 = phi i32 [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_11fb ], [ %263, %dec_label_pc_15d2 ]
  %stack_var_-84.1.reg2mem.0 = phi i32 [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_11fb ], [ %311, %dec_label_pc_15d2 ]
  %28 = call i128 @__asm_movss.1(i32 %stack_var_-76.1.reg2mem.0), !insn.addr !42
  %29 = call i64 @__asm_movss(i128 %28), !insn.addr !43
  %30 = call i128 @__asm_movss.1(i32 %stack_var_-80.1.reg2mem.0), !insn.addr !44
  %31 = call i64 @__asm_movss(i128 %30), !insn.addr !45
  %32 = call i128 @__asm_movss.1(i32 %stack_var_-84.1.reg2mem.0), !insn.addr !46
  %33 = call i64 @__asm_movss(i128 %32), !insn.addr !47
  %34 = load i32, i32* %stack_var_-28, align 4, !insn.addr !48
  %35 = call i128 @__asm_movss.1(i32 %34), !insn.addr !48
  %36 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !49
  %37 = call i128 @__asm_movaps(i128 %36), !insn.addr !50
  %38 = call i128 @__asm_divss(i128 %37, i128 %35), !insn.addr !51
  %39 = load i32, i32* %stack_var_-64, align 4, !insn.addr !52
  %40 = call i128 @__asm_movss.1(i32 %39), !insn.addr !52
  %41 = load i32, i32* %stack_var_-32, align 4, !insn.addr !53
  %42 = call i128 @__asm_movss.1(i32 %41), !insn.addr !53
  %43 = call i128 @__asm_movss.1(i32 %stack_var_-80.1.reg2mem.0), !insn.addr !54
  %44 = call i128 @__asm_mulss(i128 %42, i128 %43), !insn.addr !55
  %45 = call i128 @__asm_subss(i128 %40, i128 %44), !insn.addr !56
  %46 = load i32, i32* %stack_var_-36, align 4, !insn.addr !57
  %47 = call i128 @__asm_movss.1(i32 %46), !insn.addr !57
  %48 = call i128 @__asm_movss.1(i32 %stack_var_-84.1.reg2mem.0), !insn.addr !58
  %49 = call i128 @__asm_mulss(i128 %47, i128 %48), !insn.addr !59
  %50 = call i128 @__asm_subss(i128 %45, i128 %49), !insn.addr !60
  %51 = call i128 @__asm_mulss(i128 %38, i128 %50), !insn.addr !61
  %52 = call i64 @__asm_movss(i128 %51), !insn.addr !62
  %53 = trunc i64 %52 to i32
  %54 = load i32, i32* %stack_var_-44, align 4, !insn.addr !63
  %55 = call i128 @__asm_movss.1(i32 %54), !insn.addr !63
  %56 = call i128 @__asm_movaps(i128 %36), !insn.addr !64
  %57 = call i128 @__asm_divss(i128 %56, i128 %55), !insn.addr !65
  %58 = load i32, i32* %stack_var_-68, align 4, !insn.addr !66
  %59 = call i128 @__asm_movss.1(i32 %58), !insn.addr !66
  %60 = load i32, i32* %stack_var_-40, align 4, !insn.addr !67
  %61 = call i128 @__asm_movss.1(i32 %60), !insn.addr !67
  %62 = call i128 @__asm_movss.1(i32 %53), !insn.addr !68
  %63 = call i128 @__asm_mulss(i128 %61, i128 %62), !insn.addr !69
  %64 = call i128 @__asm_subss(i128 %59, i128 %63), !insn.addr !70
  %65 = load i32, i32* %stack_var_-48, align 4, !insn.addr !71
  %66 = call i128 @__asm_movss.1(i32 %65), !insn.addr !71
  %67 = call i128 @__asm_movss.1(i32 %stack_var_-84.1.reg2mem.0), !insn.addr !72
  %68 = call i128 @__asm_mulss(i128 %66, i128 %67), !insn.addr !73
  %69 = call i128 @__asm_subss(i128 %64, i128 %68), !insn.addr !74
  %70 = call i128 @__asm_mulss(i128 %57, i128 %69), !insn.addr !75
  %71 = call i64 @__asm_movss(i128 %70), !insn.addr !76
  %72 = trunc i64 %71 to i32
  %73 = load i32, i32* %stack_var_-60, align 4, !insn.addr !77
  %74 = call i128 @__asm_movss.1(i32 %73), !insn.addr !77
  %75 = call i128 @__asm_divss(i128 %36, i128 %74), !insn.addr !78
  %76 = load i32, i32* %stack_var_-72, align 4, !insn.addr !79
  %77 = call i128 @__asm_movss.1(i32 %76), !insn.addr !79
  %78 = load i32, i32* %stack_var_-52, align 4, !insn.addr !80
  %79 = call i128 @__asm_movss.1(i32 %78), !insn.addr !80
  %80 = call i128 @__asm_movss.1(i32 %53), !insn.addr !81
  %81 = call i128 @__asm_mulss(i128 %79, i128 %80), !insn.addr !82
  %82 = call i128 @__asm_subss(i128 %77, i128 %81), !insn.addr !83
  %83 = load i32, i32* %stack_var_-56, align 4, !insn.addr !84
  %84 = call i128 @__asm_movss.1(i32 %83), !insn.addr !84
  %85 = call i128 @__asm_movss.1(i32 %72), !insn.addr !85
  %86 = call i128 @__asm_mulss(i128 %84, i128 %85), !insn.addr !86
  %87 = call i128 @__asm_subss(i128 %82, i128 %86), !insn.addr !87
  %88 = call i128 @__asm_mulss(i128 %75, i128 %87), !insn.addr !88
  %89 = call i64 @__asm_movss(i128 %88), !insn.addr !89
  %90 = trunc i64 %89 to i32
  %91 = load i32, i32* @global_var_4054, align 4, !insn.addr !90
  %92 = load i32, i32* @global_var_4078, align 4, !insn.addr !91
  %93 = add i32 %92, -10, !insn.addr !92
  %94 = sub i32 9, %92
  %95 = and i32 %94, %92, !insn.addr !92
  %96 = xor i32 %95, %93
  %97 = icmp slt i32 %96, 0
  %98 = add i32 %91, -1, !insn.addr !93
  %99 = mul i32 %98, %91, !insn.addr !94
  %100 = and i32 %99, 1
  %101 = icmp eq i32 %100, 0, !insn.addr !95
  %102 = or i1 %101, %97
  br i1 %102, label %dec_label_pc_1345, label %dec_label_pc_15d2, !insn.addr !96

dec_label_pc_1345:                                ; preds = %dec_label_pc_122f
  %103 = load i32, i32* @global_var_405c, align 4, !insn.addr !97
  %104 = load i32, i32* @global_var_406c, align 4, !insn.addr !98
  %105 = add i32 %104, -10, !insn.addr !99
  %106 = sub i32 9, %104
  %107 = and i32 %106, %104, !insn.addr !99
  %108 = xor i32 %107, %105
  %109 = icmp slt i32 %108, 0
  %110 = sub i32 381, %103, !insn.addr !100
  %111 = mul i32 %110, %103, !insn.addr !101
  %112 = and i32 %111, 1
  %113 = icmp eq i32 %112, 0, !insn.addr !102
  %114 = or i1 %113, %109
  br i1 %114, label %dec_label_pc_137f, label %dec_label_pc_1700, !insn.addr !103

dec_label_pc_137f:                                ; preds = %dec_label_pc_1700, %dec_label_pc_1345
  %storemerge = phi i1 [ true, %dec_label_pc_1700 ], [ false, %dec_label_pc_1345 ]
  %115 = trunc i64 %29 to i32, !insn.addr !43
  %116 = call i128 @__asm_movss.1(i32 %53), !insn.addr !104
  %117 = call i128 @__asm_movss.1(i32 %115), !insn.addr !105
  %118 = call i128 @__asm_subss(i128 %116, i128 %117), !insn.addr !106
  %119 = call i128 @__asm_cvtss2sd(i128 %118), !insn.addr !107
  %120 = call i128 @__asm_movaps(i128 %15), !insn.addr !108
  %121 = call i128 @__asm_pand(i128 %119, i128 %120), !insn.addr !109
  %122 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !110
  call void @__asm_ucomisd(i128 %121, i128 %122), !insn.addr !111
  %123 = load i32, i32* @global_var_404c, align 4, !insn.addr !112
  %124 = load i32, i32* @global_var_4070, align 4, !insn.addr !113
  %125 = add i32 %124, -10, !insn.addr !114
  %126 = sub i32 9, %124
  %127 = and i32 %126, %124, !insn.addr !114
  %128 = xor i32 %127, %125
  %129 = icmp sgt i32 %128, -1
  %130 = add i32 %123, -1, !insn.addr !115
  %131 = mul i32 %130, %123, !insn.addr !116
  %132 = and i32 %131, 1
  %133 = icmp eq i32 %132, 0, !insn.addr !117
  %134 = or i1 %133, %129
  %135 = zext i1 %134 to i64
  %136 = xor i32 %131, -1
  %137 = zext i32 %136 to i64
  %138 = add nuw nsw i64 %135, %137
  %139 = and i64 %138, 1
  %.not = icmp eq i64 %139, 0, !insn.addr !118
  br i1 %.not, label %dec_label_pc_13e5, label %dec_label_pc_1700, !insn.addr !119

dec_label_pc_13e5:                                ; preds = %dec_label_pc_137f
  br i1 %storemerge, label %dec_label_pc_15a1, label %dec_label_pc_13fb, !insn.addr !120

dec_label_pc_13fb:                                ; preds = %dec_label_pc_13e5
  %140 = load i32, i32* @global_var_4040, align 4, !insn.addr !121
  %141 = load i32, i32* @global_var_4064, align 4, !insn.addr !122
  %142 = add i32 %141, -10, !insn.addr !123
  %143 = sub i32 9, %141
  %144 = and i32 %143, %141, !insn.addr !123
  %145 = xor i32 %144, %142
  %146 = icmp slt i32 %145, 0
  %147 = add i32 %140, -1, !insn.addr !124
  %148 = mul i32 %147, %140, !insn.addr !125
  %149 = and i32 %148, 1
  %150 = icmp eq i32 %149, 0, !insn.addr !126
  %151 = or i1 %150, %146
  br i1 %151, label %dec_label_pc_1434, label %dec_label_pc_1705, !insn.addr !127

dec_label_pc_1434:                                ; preds = %dec_label_pc_1705, %dec_label_pc_13fb
  %storemerge1 = phi i1 [ true, %dec_label_pc_1705 ], [ false, %dec_label_pc_13fb ]
  %152 = trunc i64 %31 to i32, !insn.addr !45
  %153 = call i128 @__asm_movss.1(i32 %72), !insn.addr !128
  %154 = call i128 @__asm_movss.1(i32 %152), !insn.addr !129
  %155 = call i128 @__asm_subss(i128 %153, i128 %154), !insn.addr !130
  %156 = call i128 @__asm_cvtss2sd(i128 %155), !insn.addr !131
  %157 = call i128 @__asm_movaps(i128 %15), !insn.addr !132
  %158 = call i128 @__asm_pand(i128 %156, i128 %157), !insn.addr !133
  %159 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !134
  call void @__asm_ucomisd(i128 %158, i128 %159), !insn.addr !135
  %160 = load i32, i32* @global_var_403c, align 4, !insn.addr !136
  %161 = load i32, i32* @global_var_4060, align 4, !insn.addr !137
  %162 = add i32 %161, -10, !insn.addr !138
  %163 = sub i32 9, %161
  %164 = and i32 %163, %161, !insn.addr !138
  %165 = xor i32 %164, %162
  %166 = icmp slt i32 %165, 0
  %167 = add i32 %160, -1, !insn.addr !139
  %168 = mul i32 %167, %160, !insn.addr !140
  %169 = and i32 %168, 1
  %170 = icmp eq i32 %169, 0, !insn.addr !141
  %171 = or i1 %170, %166
  br i1 %171, label %dec_label_pc_1497, label %dec_label_pc_1705, !insn.addr !142

dec_label_pc_1497:                                ; preds = %dec_label_pc_1434
  br i1 %storemerge1, label %dec_label_pc_15a1, label %dec_label_pc_14ad, !insn.addr !143

dec_label_pc_14ad:                                ; preds = %dec_label_pc_1497
  %172 = load i32, i32* @global_var_4048, align 4, !insn.addr !144
  %173 = load i32, i32* @global_var_4068, align 4, !insn.addr !145
  %174 = add i32 %173, -10, !insn.addr !146
  %175 = sub i32 9, %173
  %176 = and i32 %175, %173, !insn.addr !146
  %177 = xor i32 %176, %174
  %178 = icmp slt i32 %177, 0
  %179 = xor i32 %172, -2, !insn.addr !147
  %180 = mul i32 %179, -248, !insn.addr !148
  %181 = or i32 %172, -2, !insn.addr !149
  %182 = mul nsw i32 %181, 129, !insn.addr !150
  %183 = add i32 %180, -237, !insn.addr !151
  %184 = add i32 %183, %182, !insn.addr !151
  %185 = mul i32 %184, %172, !insn.addr !152
  %186 = and i32 %185, 1
  %187 = icmp eq i32 %186, 0, !insn.addr !153
  %188 = or i1 %178, %187
  %189 = xor i32 %186, -1
  %190 = zext i32 %189 to i64
  %191 = zext i1 %188 to i64, !insn.addr !154
  %.lobit = lshr i32 %177, 31
  %192 = or i32 %185, %.lobit
  %193 = zext i32 %192 to i64
  %194 = xor i1 %178, %187
  %195 = xor i1 %194, true
  %196 = zext i1 %195 to i64, !insn.addr !155
  %197 = add nuw nsw i64 %193, %190, !insn.addr !154
  %198 = add nuw nsw i64 %197, %191, !insn.addr !156
  %199 = add nuw nsw i64 %198, %196, !insn.addr !157
  %200 = and i64 %199, 1
  %.not2 = icmp eq i64 %200, 0, !insn.addr !158
  br i1 %.not2, label %dec_label_pc_1528, label %dec_label_pc_170a, !insn.addr !159

dec_label_pc_1528:                                ; preds = %dec_label_pc_170a, %dec_label_pc_14ad
  %storemerge3 = phi i1 [ true, %dec_label_pc_170a ], [ false, %dec_label_pc_14ad ]
  %201 = trunc i64 %33 to i32, !insn.addr !47
  %202 = call i128 @__asm_movss.1(i32 %90), !insn.addr !160
  %203 = call i128 @__asm_movss.1(i32 %201), !insn.addr !161
  %204 = call i128 @__asm_subss(i128 %202, i128 %203), !insn.addr !162
  %205 = call i128 @__asm_cvtss2sd(i128 %204), !insn.addr !163
  %206 = call i128 @__asm_movaps(i128 %15), !insn.addr !164
  %207 = call i128 @__asm_pand(i128 %205, i128 %206), !insn.addr !165
  %208 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !166
  call void @__asm_ucomisd(i128 %207, i128 %208), !insn.addr !167
  %209 = load i32, i32* @global_var_4044, align 4, !insn.addr !168
  %210 = load i32, i32* @global_var_4058, align 4, !insn.addr !169
  %211 = add i32 %210, -10, !insn.addr !170
  %212 = sub i32 9, %210
  %213 = and i32 %212, %210, !insn.addr !170
  %214 = xor i32 %213, %211
  %215 = icmp slt i32 %214, 0
  %216 = add i32 %209, -1, !insn.addr !171
  %217 = mul i32 %216, %209, !insn.addr !172
  %218 = and i32 %217, 1
  %219 = icmp eq i32 %218, 0, !insn.addr !173
  %220 = or i1 %219, %215
  br i1 %220, label %dec_label_pc_1596, label %dec_label_pc_170a, !insn.addr !174

dec_label_pc_1596:                                ; preds = %dec_label_pc_1528
  br i1 %storemerge3, label %dec_label_pc_15a1, label %dec_label_pc_11fb, !insn.addr !175

dec_label_pc_15a1:                                ; preds = %dec_label_pc_13e5, %dec_label_pc_1497, %dec_label_pc_1596
  %.lcssa5 = phi i32 [ %53, %dec_label_pc_13e5 ], [ %53, %dec_label_pc_1497 ], [ %53, %dec_label_pc_1596 ]
  %.lcssa4 = phi i32 [ %72, %dec_label_pc_13e5 ], [ %72, %dec_label_pc_1497 ], [ %72, %dec_label_pc_1596 ]
  %.lcssa = phi i32 [ %90, %dec_label_pc_13e5 ], [ %90, %dec_label_pc_1497 ], [ %90, %dec_label_pc_1596 ]
  %221 = call i128 @__asm_movss.1(i32 %.lcssa5), !insn.addr !176
  %222 = call i128 @__asm_cvtss2sd(i128 %221), !insn.addr !177
  %223 = call i128 @__asm_movss.1(i32 %.lcssa4), !insn.addr !178
  %224 = call i128 @__asm_cvtss2sd(i128 %223), !insn.addr !179
  %225 = call i128 @__asm_movss.1(i32 %.lcssa), !insn.addr !180
  %226 = call i128 @__asm_cvtss2sd(i128 %225), !insn.addr !181
  %227 = trunc i128 %222 to i64, !insn.addr !182
  %228 = bitcast i64 %227 to double, !insn.addr !182
  %229 = trunc i128 %224 to i64, !insn.addr !182
  %230 = bitcast i64 %229 to double, !insn.addr !182
  %231 = trunc i128 %226 to i64, !insn.addr !182
  %232 = bitcast i64 %231 to double, !insn.addr !182
  %233 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2070, i64 0, i64 0), double %228, double %230, double %232), !insn.addr !182
  ret i64 0, !insn.addr !183

dec_label_pc_15d2:                                ; preds = %dec_label_pc_122f, %dec_label_pc_11fb
  %stack_var_-84.2.reg2mem.0 = phi i32 [ %90, %dec_label_pc_122f ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_11fb ]
  %stack_var_-80.2.reg2mem.0 = phi i32 [ %72, %dec_label_pc_122f ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_11fb ]
  %stack_var_-76.2.reg2mem.0 = phi i32 [ %53, %dec_label_pc_122f ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_11fb ]
  %234 = call i128 @__asm_movss.1(i32 %stack_var_-76.2.reg2mem.0), !insn.addr !184
  %235 = call i64 @__asm_movss(i128 %234), !insn.addr !185
  %236 = call i128 @__asm_movss.1(i32 %stack_var_-80.2.reg2mem.0), !insn.addr !186
  %237 = call i64 @__asm_movss(i128 %236), !insn.addr !187
  %238 = call i128 @__asm_movss.1(i32 %stack_var_-84.2.reg2mem.0), !insn.addr !188
  %239 = call i64 @__asm_movss(i128 %238), !insn.addr !189
  %240 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !190
  %241 = load i32, i32* %stack_var_-28, align 4, !insn.addr !191
  %242 = call i128 @__asm_divss.2(i128 %240, i32 %241), !insn.addr !191
  %243 = load i32, i32* %stack_var_-64, align 4, !insn.addr !192
  %244 = call i128 @__asm_movss.1(i32 %243), !insn.addr !192
  %245 = load i32, i32* %stack_var_-32, align 4, !insn.addr !193
  %246 = call i128 @__asm_movss.1(i32 %245), !insn.addr !193
  %247 = call i128 @__asm_movss.1(i32 %stack_var_-80.2.reg2mem.0), !insn.addr !194
  %248 = call i32 @__asm_movd(i128 %246), !insn.addr !195
  %249 = xor i32 %248, -2147483648, !insn.addr !196
  %250 = call i128 @__asm_movd.3(i32 %249), !insn.addr !197
  %251 = call i128 @__asm_mulss(i128 %250, i128 %247), !insn.addr !198
  %252 = call i128 @__asm_addss(i128 %251, i128 %244), !insn.addr !199
  %253 = load i32, i32* %stack_var_-36, align 4, !insn.addr !200
  %254 = call i128 @__asm_movss.1(i32 %253), !insn.addr !200
  %255 = call i128 @__asm_movss.1(i32 %stack_var_-84.2.reg2mem.0), !insn.addr !201
  %256 = call i32 @__asm_movd(i128 %254), !insn.addr !202
  %257 = xor i32 %256, -2147483648, !insn.addr !203
  %258 = call i128 @__asm_movd.3(i32 %257), !insn.addr !204
  %259 = call i128 @__asm_mulss(i128 %258, i128 %255), !insn.addr !205
  %260 = call i128 @__asm_addss(i128 %259, i128 %252), !insn.addr !206
  %261 = call i128 @__asm_mulss(i128 %242, i128 %260), !insn.addr !207
  %262 = call i64 @__asm_movss(i128 %261), !insn.addr !208
  %263 = trunc i64 %262 to i32, !insn.addr !208
  %264 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !209
  %265 = load i32, i32* %stack_var_-44, align 4, !insn.addr !210
  %266 = call i128 @__asm_divss.2(i128 %264, i32 %265), !insn.addr !210
  %267 = load i32, i32* %stack_var_-68, align 4, !insn.addr !211
  %268 = call i128 @__asm_movss.1(i32 %267), !insn.addr !211
  %269 = load i32, i32* %stack_var_-40, align 4, !insn.addr !212
  %270 = call i128 @__asm_movss.1(i32 %269), !insn.addr !212
  %271 = call i128 @__asm_movss.1(i32 %263), !insn.addr !213
  %272 = call i32 @__asm_movd(i128 %270), !insn.addr !214
  %273 = xor i32 %272, -2147483648, !insn.addr !215
  %274 = call i128 @__asm_movd.3(i32 %273), !insn.addr !216
  %275 = call i128 @__asm_mulss(i128 %274, i128 %271), !insn.addr !217
  %276 = call i128 @__asm_addss(i128 %275, i128 %268), !insn.addr !218
  %277 = load i32, i32* %stack_var_-48, align 4, !insn.addr !219
  %278 = call i128 @__asm_movss.1(i32 %277), !insn.addr !219
  %279 = call i128 @__asm_movss.1(i32 %stack_var_-84.2.reg2mem.0), !insn.addr !220
  %280 = call i32 @__asm_movd(i128 %278), !insn.addr !221
  %281 = xor i32 %280, -2147483648, !insn.addr !222
  %282 = call i128 @__asm_movd.3(i32 %281), !insn.addr !223
  %283 = call i128 @__asm_mulss(i128 %282, i128 %279), !insn.addr !224
  %284 = call i128 @__asm_addss(i128 %283, i128 %276), !insn.addr !225
  %285 = call i128 @__asm_mulss(i128 %266, i128 %284), !insn.addr !226
  %286 = call i64 @__asm_movss(i128 %285), !insn.addr !227
  %287 = trunc i64 %286 to i32, !insn.addr !227
  %288 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !228
  %289 = load i32, i32* %stack_var_-60, align 4, !insn.addr !229
  %290 = call i128 @__asm_divss.2(i128 %288, i32 %289), !insn.addr !229
  %291 = load i32, i32* %stack_var_-72, align 4, !insn.addr !230
  %292 = call i128 @__asm_movss.1(i32 %291), !insn.addr !230
  %293 = load i32, i32* %stack_var_-52, align 4, !insn.addr !231
  %294 = call i128 @__asm_movss.1(i32 %293), !insn.addr !231
  %295 = call i128 @__asm_movss.1(i32 %263), !insn.addr !232
  %296 = call i32 @__asm_movd(i128 %294), !insn.addr !233
  %297 = xor i32 %296, -2147483648, !insn.addr !234
  %298 = call i128 @__asm_movd.3(i32 %297), !insn.addr !235
  %299 = call i128 @__asm_mulss(i128 %298, i128 %295), !insn.addr !236
  %300 = call i128 @__asm_addss(i128 %299, i128 %292), !insn.addr !237
  %301 = load i32, i32* %stack_var_-56, align 4, !insn.addr !238
  %302 = call i128 @__asm_movss.1(i32 %301), !insn.addr !238
  %303 = call i128 @__asm_movss.1(i32 %287), !insn.addr !239
  %304 = call i32 @__asm_movd(i128 %302), !insn.addr !240
  %305 = xor i32 %304, -2147483648, !insn.addr !241
  %306 = call i128 @__asm_movd.3(i32 %305), !insn.addr !242
  %307 = call i128 @__asm_mulss(i128 %306, i128 %303), !insn.addr !243
  %308 = call i128 @__asm_addss(i128 %307, i128 %300), !insn.addr !244
  %309 = call i128 @__asm_mulss(i128 %290, i128 %308), !insn.addr !245
  %310 = call i64 @__asm_movss(i128 %309), !insn.addr !246
  %311 = trunc i64 %310 to i32, !insn.addr !246
  br label %dec_label_pc_122f, !insn.addr !247

dec_label_pc_1700:                                ; preds = %dec_label_pc_137f, %dec_label_pc_1345
  br label %dec_label_pc_137f, !insn.addr !248

dec_label_pc_1705:                                ; preds = %dec_label_pc_1434, %dec_label_pc_13fb
  br label %dec_label_pc_1434, !insn.addr !249

dec_label_pc_170a:                                ; preds = %dec_label_pc_1528, %dec_label_pc_14ad
  br label %dec_label_pc_1528, !insn.addr !250
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1710:
  ret i64 undef, !insn.addr !251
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

declare i128 @__asm_movaps(i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i128 @__asm_mulss(i128, i128) local_unnamed_addr

declare i128 @__asm_subss(i128, i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i128 @__asm_pand(i128, i128) local_unnamed_addr

declare i128 @__asm_movsd(i64) local_unnamed_addr

declare void @__asm_ucomisd(i128, i128) local_unnamed_addr

declare i128 @__asm_divss.2(i128, i32) local_unnamed_addr

declare i32 @__asm_movd(i128) local_unnamed_addr

declare i128 @__asm_movd.3(i32) local_unnamed_addr

declare i128 @__asm_addss(i128, i128) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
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
!23 = !{i64 4456}
!24 = !{i64 4486}
!25 = !{i64 4500}
!26 = !{i64 4530}
!27 = !{i64 4544}
!28 = !{i64 4574}
!29 = !{i64 4579}
!30 = !{i64 4582}
!31 = !{i64 4587}
!32 = !{i64 4590}
!33 = !{i64 4595}
!34 = !{i64 4598}
!35 = !{i64 4610}
!36 = !{i64 4619}
!37 = !{i64 4621}
!38 = !{i64 4629}
!39 = !{i64 4631}
!40 = !{i64 4634}
!41 = !{i64 4644}
!42 = !{i64 4655}
!43 = !{i64 4660}
!44 = !{i64 4665}
!45 = !{i64 4670}
!46 = !{i64 4675}
!47 = !{i64 4680}
!48 = !{i64 4685}
!49 = !{i64 4690}
!50 = !{i64 4698}
!51 = !{i64 4701}
!52 = !{i64 4705}
!53 = !{i64 4710}
!54 = !{i64 4715}
!55 = !{i64 4720}
!56 = !{i64 4724}
!57 = !{i64 4728}
!58 = !{i64 4733}
!59 = !{i64 4738}
!60 = !{i64 4742}
!61 = !{i64 4746}
!62 = !{i64 4750}
!63 = !{i64 4755}
!64 = !{i64 4760}
!65 = !{i64 4763}
!66 = !{i64 4767}
!67 = !{i64 4772}
!68 = !{i64 4777}
!69 = !{i64 4782}
!70 = !{i64 4786}
!71 = !{i64 4790}
!72 = !{i64 4795}
!73 = !{i64 4800}
!74 = !{i64 4804}
!75 = !{i64 4808}
!76 = !{i64 4812}
!77 = !{i64 4817}
!78 = !{i64 4822}
!79 = !{i64 4826}
!80 = !{i64 4831}
!81 = !{i64 4836}
!82 = !{i64 4841}
!83 = !{i64 4845}
!84 = !{i64 4849}
!85 = !{i64 4854}
!86 = !{i64 4859}
!87 = !{i64 4863}
!88 = !{i64 4867}
!89 = !{i64 4871}
!90 = !{i64 4883}
!91 = !{i64 4892}
!92 = !{i64 4894}
!93 = !{i64 4902}
!94 = !{i64 4904}
!95 = !{i64 4907}
!96 = !{i64 4917}
!97 = !{i64 4940}
!98 = !{i64 4949}
!99 = !{i64 4951}
!100 = !{i64 4961}
!101 = !{i64 4967}
!102 = !{i64 4970}
!103 = !{i64 4980}
!104 = !{i64 4991}
!105 = !{i64 4996}
!106 = !{i64 5001}
!107 = !{i64 5005}
!108 = !{i64 5009}
!109 = !{i64 5016}
!110 = !{i64 5020}
!111 = !{i64 5028}
!112 = !{i64 5045}
!113 = !{i64 5054}
!114 = !{i64 5056}
!115 = !{i64 5064}
!116 = !{i64 5066}
!117 = !{i64 5069}
!118 = !{i64 5080}
!119 = !{i64 5082}
!120 = !{i64 5104}
!121 = !{i64 5122}
!122 = !{i64 5131}
!123 = !{i64 5133}
!124 = !{i64 5141}
!125 = !{i64 5143}
!126 = !{i64 5146}
!127 = !{i64 5161}
!128 = !{i64 5172}
!129 = !{i64 5177}
!130 = !{i64 5182}
!131 = !{i64 5186}
!132 = !{i64 5190}
!133 = !{i64 5197}
!134 = !{i64 5201}
!135 = !{i64 5209}
!136 = !{i64 5226}
!137 = !{i64 5235}
!138 = !{i64 5237}
!139 = !{i64 5245}
!140 = !{i64 5247}
!141 = !{i64 5250}
!142 = !{i64 5260}
!143 = !{i64 5282}
!144 = !{i64 5300}
!145 = !{i64 5309}
!146 = !{i64 5311}
!147 = !{i64 5319}
!148 = !{i64 5322}
!149 = !{i64 5343}
!150 = !{i64 5351}
!151 = !{i64 5357}
!152 = !{i64 5364}
!153 = !{i64 5370}
!154 = !{i64 5385}
!155 = !{i64 5397}
!156 = !{i64 5394}
!157 = !{i64 5399}
!158 = !{i64 5403}
!159 = !{i64 5405}
!160 = !{i64 5416}
!161 = !{i64 5421}
!162 = !{i64 5426}
!163 = !{i64 5430}
!164 = !{i64 5434}
!165 = !{i64 5441}
!166 = !{i64 5445}
!167 = !{i64 5453}
!168 = !{i64 5470}
!169 = !{i64 5479}
!170 = !{i64 5481}
!171 = !{i64 5489}
!172 = !{i64 5491}
!173 = !{i64 5494}
!174 = !{i64 5504}
!175 = !{i64 5531}
!176 = !{i64 5537}
!177 = !{i64 5542}
!178 = !{i64 5546}
!179 = !{i64 5551}
!180 = !{i64 5555}
!181 = !{i64 5560}
!182 = !{i64 5573}
!183 = !{i64 5585}
!184 = !{i64 5586}
!185 = !{i64 5591}
!186 = !{i64 5596}
!187 = !{i64 5601}
!188 = !{i64 5606}
!189 = !{i64 5611}
!190 = !{i64 5616}
!191 = !{i64 5624}
!192 = !{i64 5629}
!193 = !{i64 5634}
!194 = !{i64 5639}
!195 = !{i64 5644}
!196 = !{i64 5648}
!197 = !{i64 5653}
!198 = !{i64 5657}
!199 = !{i64 5661}
!200 = !{i64 5665}
!201 = !{i64 5670}
!202 = !{i64 5675}
!203 = !{i64 5679}
!204 = !{i64 5684}
!205 = !{i64 5688}
!206 = !{i64 5692}
!207 = !{i64 5696}
!208 = !{i64 5700}
!209 = !{i64 5705}
!210 = !{i64 5713}
!211 = !{i64 5718}
!212 = !{i64 5723}
!213 = !{i64 5728}
!214 = !{i64 5733}
!215 = !{i64 5737}
!216 = !{i64 5742}
!217 = !{i64 5746}
!218 = !{i64 5750}
!219 = !{i64 5754}
!220 = !{i64 5759}
!221 = !{i64 5764}
!222 = !{i64 5768}
!223 = !{i64 5773}
!224 = !{i64 5777}
!225 = !{i64 5781}
!226 = !{i64 5785}
!227 = !{i64 5789}
!228 = !{i64 5794}
!229 = !{i64 5802}
!230 = !{i64 5807}
!231 = !{i64 5812}
!232 = !{i64 5817}
!233 = !{i64 5822}
!234 = !{i64 5826}
!235 = !{i64 5831}
!236 = !{i64 5835}
!237 = !{i64 5839}
!238 = !{i64 5843}
!239 = !{i64 5848}
!240 = !{i64 5853}
!241 = !{i64 5857}
!242 = !{i64 5862}
!243 = !{i64 5866}
!244 = !{i64 5870}
!245 = !{i64 5874}
!246 = !{i64 5878}
!247 = !{i64 5883}
!248 = !{i64 5888}
!249 = !{i64 5893}
!250 = !{i64 5898}
!251 = !{i64 5916}

source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_202c = constant [21 x i8] c"Enter values of eq1:\00"
@global_var_2041 = constant [9 x i8] c"%f%f%f%f\00"
@global_var_204a = constant [21 x i8] c"Enter values of eq2:\00"
@global_var_205f = constant [21 x i8] c"Enter values of eq3:\00"
@global_var_4038 = local_unnamed_addr global i64 4622
@global_var_4040 = local_unnamed_addr global i64 5265
@global_var_2020 = local_unnamed_addr constant i64 4547007122018943789
@global_var_2074 = constant [18 x i8] c"x1=%f\0Ax2=%f\0Ax3=%f\00"
@0 = external global i32
@global_var_2028 = local_unnamed_addr constant i32 1065353216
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
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !20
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
  %stack_var_-89.1.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-88.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-76.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-80.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-84.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-89.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !24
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
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_202c, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2041, i64 0, i64 0), i32* nonnull %stack_var_-28, i32* nonnull %stack_var_-32, i32* nonnull %stack_var_-36, i32* nonnull %stack_var_-64), !insn.addr !26
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_204a, i64 0, i64 0)), !insn.addr !27
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2041, i64 0, i64 0), i32* nonnull %stack_var_-40, i32* nonnull %stack_var_-44, i32* nonnull %stack_var_-48, i32* nonnull %stack_var_-68), !insn.addr !28
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_205f, i64 0, i64 0)), !insn.addr !29
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2041, i64 0, i64 0), i32* nonnull %stack_var_-52, i32* nonnull %stack_var_-56, i32* nonnull %stack_var_-60, i32* nonnull %stack_var_-72), !insn.addr !30
  %6 = load i128, i128* @global_var_2010, align 8
  store i32 0, i32* %stack_var_-84.0.reg2mem, !insn.addr !31
  store i32 0, i32* %stack_var_-80.0.reg2mem, !insn.addr !31
  store i32 0, i32* %stack_var_-76.0.reg2mem, !insn.addr !31
  store i32 846930886, i32* %stack_var_-88.0.reg2mem, !insn.addr !31
  br label %dec_label_pc_120e, !insn.addr !31

dec_label_pc_120e:                                ; preds = %dec_label_pc_1491, %dec_label_pc_1150
  %stack_var_-89.0.reload = load i8, i8* %stack_var_-89.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem
  switch i32 %stack_var_-88.0.reload, label %dec_label_pc_1491 [
    i32 424238335, label %dec_label_pc_13bf
    i32 846930886, label %dec_label_pc_128c
    i32 1189641421, label %dec_label_pc_1442
    i32 1350490027, label %dec_label_pc_1460
    i32 1649760492, label %dec_label_pc_1405
    i32 1714636915, label %dec_label_pc_1379
  ]

dec_label_pc_128c:                                ; preds = %dec_label_pc_120e
  %7 = call i128 @__asm_movss(i32 %stack_var_-76.0.reload), !insn.addr !32
  %8 = call i64 @__asm_movss.1(i128 %7), !insn.addr !33
  %9 = trunc i64 %8 to i32, !insn.addr !33
  %10 = call i128 @__asm_movss(i32 %stack_var_-80.0.reload), !insn.addr !34
  %11 = call i64 @__asm_movss.1(i128 %10), !insn.addr !35
  %12 = trunc i64 %11 to i32, !insn.addr !35
  %13 = call i128 @__asm_movss(i32 %stack_var_-84.0.reload), !insn.addr !36
  %14 = call i64 @__asm_movss.1(i128 %13), !insn.addr !37
  %15 = trunc i64 %14 to i32, !insn.addr !37
  %16 = load i32, i32* %stack_var_-28, align 4, !insn.addr !38
  %17 = call i128 @__asm_movss(i32 %16), !insn.addr !38
  %18 = call i128 @__asm_movss(i32 1065353216), !insn.addr !39
  %19 = call i128 @__asm_movaps(i128 %18), !insn.addr !40
  %20 = call i128 @__asm_divss(i128 %19, i128 %17), !insn.addr !41
  %21 = load i32, i32* %stack_var_-64, align 4, !insn.addr !42
  %22 = call i128 @__asm_movss(i32 %21), !insn.addr !42
  %23 = load i32, i32* %stack_var_-32, align 4, !insn.addr !43
  %24 = call i128 @__asm_movss(i32 %23), !insn.addr !43
  %25 = call i128 @__asm_movss(i32 %stack_var_-80.0.reload), !insn.addr !44
  %26 = call i128 @__asm_mulss(i128 %24, i128 %25), !insn.addr !45
  %27 = call i128 @__asm_subss(i128 %22, i128 %26), !insn.addr !46
  %28 = load i32, i32* %stack_var_-36, align 4, !insn.addr !47
  %29 = call i128 @__asm_movss(i32 %28), !insn.addr !47
  %30 = call i128 @__asm_movss(i32 %stack_var_-84.0.reload), !insn.addr !48
  %31 = call i128 @__asm_mulss(i128 %29, i128 %30), !insn.addr !49
  %32 = call i128 @__asm_subss(i128 %27, i128 %31), !insn.addr !50
  %33 = call i128 @__asm_mulss(i128 %20, i128 %32), !insn.addr !51
  %34 = call i64 @__asm_movss.1(i128 %33), !insn.addr !52
  %35 = trunc i64 %34 to i32, !insn.addr !52
  %36 = load i32, i32* %stack_var_-44, align 4, !insn.addr !53
  %37 = call i128 @__asm_movss(i32 %36), !insn.addr !53
  %38 = call i128 @__asm_movaps(i128 %18), !insn.addr !54
  %39 = call i128 @__asm_divss(i128 %38, i128 %37), !insn.addr !55
  %40 = load i32, i32* %stack_var_-68, align 4, !insn.addr !56
  %41 = call i128 @__asm_movss(i32 %40), !insn.addr !56
  %42 = load i32, i32* %stack_var_-40, align 4, !insn.addr !57
  %43 = call i128 @__asm_movss(i32 %42), !insn.addr !57
  %44 = call i128 @__asm_movss(i32 %35), !insn.addr !58
  %45 = call i128 @__asm_mulss(i128 %43, i128 %44), !insn.addr !59
  %46 = call i128 @__asm_subss(i128 %41, i128 %45), !insn.addr !60
  %47 = load i32, i32* %stack_var_-48, align 4, !insn.addr !61
  %48 = call i128 @__asm_movss(i32 %47), !insn.addr !61
  %49 = call i128 @__asm_movss(i32 %stack_var_-84.0.reload), !insn.addr !62
  %50 = call i128 @__asm_mulss(i128 %48, i128 %49), !insn.addr !63
  %51 = call i128 @__asm_subss(i128 %46, i128 %50), !insn.addr !64
  %52 = call i128 @__asm_mulss(i128 %39, i128 %51), !insn.addr !65
  %53 = call i64 @__asm_movss.1(i128 %52), !insn.addr !66
  %54 = trunc i64 %53 to i32, !insn.addr !66
  %55 = load i32, i32* %stack_var_-60, align 4, !insn.addr !67
  %56 = call i128 @__asm_movss(i32 %55), !insn.addr !67
  %57 = call i128 @__asm_divss(i128 %18, i128 %56), !insn.addr !68
  %58 = load i32, i32* %stack_var_-72, align 4, !insn.addr !69
  %59 = call i128 @__asm_movss(i32 %58), !insn.addr !69
  %60 = load i32, i32* %stack_var_-52, align 4, !insn.addr !70
  %61 = call i128 @__asm_movss(i32 %60), !insn.addr !70
  %62 = call i128 @__asm_movss(i32 %35), !insn.addr !71
  %63 = call i128 @__asm_mulss(i128 %61, i128 %62), !insn.addr !72
  %64 = call i128 @__asm_subss(i128 %59, i128 %63), !insn.addr !73
  %65 = load i32, i32* %stack_var_-56, align 4, !insn.addr !74
  %66 = call i128 @__asm_movss(i32 %65), !insn.addr !74
  %67 = call i128 @__asm_movss(i32 %54), !insn.addr !75
  %68 = call i128 @__asm_mulss(i128 %66, i128 %67), !insn.addr !76
  %69 = call i128 @__asm_subss(i128 %64, i128 %68), !insn.addr !77
  %70 = call i128 @__asm_mulss(i128 %57, i128 %69), !insn.addr !78
  %71 = call i64 @__asm_movss.1(i128 %70), !insn.addr !79
  %72 = trunc i64 %71 to i32, !insn.addr !79
  store i32 %72, i32* %stack_var_-84.1.reg2mem, !insn.addr !80
  store i32 %54, i32* %stack_var_-80.1.reg2mem, !insn.addr !80
  store i32 %35, i32* %stack_var_-76.1.reg2mem, !insn.addr !80
  store i32 1714636915, i32* %stack_var_-88.1.reg2mem, !insn.addr !80
  store i32 %9, i32* %stack_var_-16.1.reg2mem, !insn.addr !80
  store i32 %12, i32* %stack_var_-20.1.reg2mem, !insn.addr !80
  store i32 %15, i32* %stack_var_-24.1.reg2mem, !insn.addr !80
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !80
  br label %dec_label_pc_1491, !insn.addr !80

dec_label_pc_1379:                                ; preds = %dec_label_pc_120e
  %73 = call i128 @__asm_movss(i32 %stack_var_-76.0.reload), !insn.addr !81
  %74 = call i128 @__asm_movss(i32 %stack_var_-16.0.reload), !insn.addr !82
  %75 = call i128 @__asm_subss(i128 %73, i128 %74), !insn.addr !83
  %76 = call i128 @__asm_cvtss2sd(i128 %75), !insn.addr !84
  %77 = call i128 @__asm_movaps(i128 %6), !insn.addr !85
  %78 = call i128 @__asm_pand(i128 %76, i128 %77), !insn.addr !86
  %79 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !87
  call void @__asm_ucomisd(i128 %78, i128 %79), !insn.addr !88
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !89
  store i32 1189641421, i32* %stack_var_-88.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !89
  store i8 0, i8* %stack_var_-89.1.reg2mem, !insn.addr !89
  br label %dec_label_pc_1491, !insn.addr !89

dec_label_pc_13bf:                                ; preds = %dec_label_pc_120e
  %80 = call i128 @__asm_movss(i32 %stack_var_-80.0.reload), !insn.addr !90
  %81 = call i128 @__asm_movss(i32 %stack_var_-20.0.reload), !insn.addr !91
  %82 = call i128 @__asm_subss(i128 %80, i128 %81), !insn.addr !92
  %83 = call i128 @__asm_cvtss2sd(i128 %82), !insn.addr !93
  %84 = call i128 @__asm_movaps(i128 %6), !insn.addr !94
  %85 = call i128 @__asm_pand(i128 %83, i128 %84), !insn.addr !95
  %86 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !96
  call void @__asm_ucomisd(i128 %85, i128 %86), !insn.addr !97
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !98
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !98
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !98
  store i32 1189641421, i32* %stack_var_-88.1.reg2mem, !insn.addr !98
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !98
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !98
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !98
  store i8 0, i8* %stack_var_-89.1.reg2mem, !insn.addr !98
  br label %dec_label_pc_1491, !insn.addr !98

dec_label_pc_1405:                                ; preds = %dec_label_pc_120e
  %87 = call i128 @__asm_movss(i32 %stack_var_-84.0.reload), !insn.addr !99
  %88 = call i128 @__asm_movss(i32 %stack_var_-24.0.reload), !insn.addr !100
  %89 = call i128 @__asm_subss(i128 %87, i128 %88), !insn.addr !101
  %90 = call i128 @__asm_cvtss2sd(i128 %89), !insn.addr !102
  %91 = call i128 @__asm_movaps(i128 %6), !insn.addr !103
  %92 = call i128 @__asm_pand(i128 %90, i128 %91), !insn.addr !104
  %93 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !105
  call void @__asm_ucomisd(i128 %92, i128 %93), !insn.addr !106
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !107
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !107
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !107
  store i32 1189641421, i32* %stack_var_-88.1.reg2mem, !insn.addr !107
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !107
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !107
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !107
  store i8 0, i8* %stack_var_-89.1.reg2mem, !insn.addr !107
  br label %dec_label_pc_1491, !insn.addr !107

dec_label_pc_1442:                                ; preds = %dec_label_pc_120e
  %94 = icmp eq i8 %stack_var_-89.0.reload, 0, !insn.addr !108
  %95 = icmp eq i1 %94, false, !insn.addr !109
  %96 = select i1 %95, i32 846930886, i32 1350490027, !insn.addr !109
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !110
  store i32 %96, i32* %stack_var_-88.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !110
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !110
  br label %dec_label_pc_1491, !insn.addr !110

dec_label_pc_1460:                                ; preds = %dec_label_pc_120e
  %97 = call i128 @__asm_movss(i32 %stack_var_-76.0.reload), !insn.addr !111
  %98 = call i128 @__asm_cvtss2sd(i128 %97), !insn.addr !112
  %99 = call i128 @__asm_movss(i32 %stack_var_-80.0.reload), !insn.addr !113
  %100 = call i128 @__asm_cvtss2sd(i128 %99), !insn.addr !114
  %101 = call i128 @__asm_movss(i32 %stack_var_-84.0.reload), !insn.addr !115
  %102 = call i128 @__asm_cvtss2sd(i128 %101), !insn.addr !116
  %103 = trunc i128 %98 to i64, !insn.addr !117
  %104 = bitcast i64 %103 to double, !insn.addr !117
  %105 = trunc i128 %100 to i64, !insn.addr !117
  %106 = bitcast i64 %105 to double, !insn.addr !117
  %107 = trunc i128 %102 to i64, !insn.addr !117
  %108 = bitcast i64 %107 to double, !insn.addr !117
  %109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2074, i64 0, i64 0), double %104, double %106, double %108), !insn.addr !117
  ret i64 0, !insn.addr !118

dec_label_pc_1491:                                ; preds = %dec_label_pc_120e, %dec_label_pc_1442, %dec_label_pc_1405, %dec_label_pc_13bf, %dec_label_pc_1379, %dec_label_pc_128c
  %stack_var_-89.1.reload = load i8, i8* %stack_var_-89.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  %stack_var_-88.1.reload = load i32, i32* %stack_var_-88.1.reg2mem
  %stack_var_-76.1.reload = load i32, i32* %stack_var_-76.1.reg2mem
  %stack_var_-80.1.reload = load i32, i32* %stack_var_-80.1.reg2mem
  %stack_var_-84.1.reload = load i32, i32* %stack_var_-84.1.reg2mem
  store i32 %stack_var_-84.1.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-80.1.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-76.1.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-88.1.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !119
  store i8 %stack_var_-89.1.reload, i8* %stack_var_-89.0.reg2mem, !insn.addr !119
  br label %dec_label_pc_120e, !insn.addr !119

; uselistorder directives
  uselistorder i32 %35, { 0, 2, 1 }
  uselistorder i128 %18, { 2, 1, 0 }
  uselistorder i32 %stack_var_-84.0.reload, { 9, 3, 2, 8, 4, 1, 7, 6, 5, 0 }
  uselistorder i32 %stack_var_-80.0.reload, { 8, 3, 2, 4, 5, 1, 7, 6, 0 }
  uselistorder i32 %stack_var_-76.0.reload, { 7, 3, 2, 4, 1, 6, 5, 0 }
  uselistorder i32 %stack_var_-88.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 3, 2, 4, 1, 5, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 3, 2, 4, 5, 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 3, 2, 5, 4, 1, 0 }
  uselistorder i8 %stack_var_-89.0.reload, { 1, 3, 2, 0 }
  uselistorder i128 %6, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28, { 1, 0 }
  uselistorder i32* %stack_var_-32, { 1, 0 }
  uselistorder i32* %stack_var_-36, { 1, 0 }
  uselistorder i32* %stack_var_-64, { 1, 0 }
  uselistorder i32* %stack_var_-40, { 1, 0 }
  uselistorder i32* %stack_var_-44, { 1, 0 }
  uselistorder i32* %stack_var_-48, { 1, 0 }
  uselistorder i32* %stack_var_-68, { 1, 0 }
  uselistorder i32* %stack_var_-52, { 1, 0 }
  uselistorder i32* %stack_var_-56, { 1, 0 }
  uselistorder i32* %stack_var_-60, { 1, 0 }
  uselistorder i32* %stack_var_-72, { 1, 0 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-89.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-84.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-80.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-76.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-88.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i8* %stack_var_-89.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i64 4547007122018943789, { 1, 0, 2, 3 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1189641421, { 1, 2, 0, 3 }
  uselistorder i32 846930886, { 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 2, 1, 0, 4 }
  uselistorder label %dec_label_pc_1491, { 1, 2, 3, 4, 5, 0 }
}

define i64 @function_14a0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_14a0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !120
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !120
  %.reg2mem = alloca i64, !insn.addr !120
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !121
  %3 = and i64 %1, -256, !insn.addr !121
  %4 = or i64 %3, %2, !insn.addr !121
  %5 = trunc i64 %arg1 to i8, !insn.addr !122
  %6 = icmp eq i8 %5, 0, !insn.addr !122
  %7 = icmp eq i1 %6, false, !insn.addr !123
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !123
  br i1 %7, label %dec_label_pc_1506, label %dec_label_pc_14c6.preheader, !insn.addr !123

dec_label_pc_14c6.preheader:                      ; preds = %dec_label_pc_14a0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !124
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !124
  br i1 %9, label %dec_label_pc_1506, label %dec_label_pc_14d4.lr.ph, !insn.addr !124

dec_label_pc_14d4.lr.ph:                          ; preds = %dec_label_pc_14c6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !125
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_14d4

dec_label_pc_14d4:                                ; preds = %dec_label_pc_14d4.lr.ph, %dec_label_pc_14d4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !126
  %12 = add i64 %11, %arg3, !insn.addr !126
  %13 = inttoptr i64 %12 to i32*, !insn.addr !126
  %14 = load i32, i32* %13, align 4, !insn.addr !126
  %15 = sext i32 %14 to i64, !insn.addr !127
  %16 = mul i64 %15, 4, !insn.addr !128
  %17 = add i64 %16, %arg4, !insn.addr !128
  %18 = inttoptr i64 %17 to i32*, !insn.addr !128
  %19 = load i32, i32* %18, align 4, !insn.addr !128
  %20 = xor i32 %19, %10, !insn.addr !128
  store i32 %20, i32* %18, align 4, !insn.addr !129
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !130
  %22 = sext i32 %21 to i64, !insn.addr !124
  %23 = icmp sgt i64 %8, %22, !insn.addr !124
  store i64 %22, i64* %.reg2mem, !insn.addr !124
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !124
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !124
  br i1 %23, label %dec_label_pc_14d4, label %dec_label_pc_1506, !insn.addr !124

dec_label_pc_1506:                                ; preds = %dec_label_pc_14d4, %dec_label_pc_14c6.preheader, %dec_label_pc_14a0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !131

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 18, 4, 2, 19, 16, 17 }
  uselistorder i8 0, { 3, 4, 1, 2, 0, 5 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_14d4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1508:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !132

; uselistorder directives
  uselistorder i32 1, { 2, 36, 5, 4, 3, 1, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 35, 22 }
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
!24 = !{i64 4432}
!25 = !{i64 4459}
!26 = !{i64 4494}
!27 = !{i64 4509}
!28 = !{i64 4537}
!29 = !{i64 4552}
!30 = !{i64 4580}
!31 = !{i64 4620}
!32 = !{i64 4748}
!33 = !{i64 4753}
!34 = !{i64 4758}
!35 = !{i64 4763}
!36 = !{i64 4768}
!37 = !{i64 4773}
!38 = !{i64 4778}
!39 = !{i64 4783}
!40 = !{i64 4791}
!41 = !{i64 4794}
!42 = !{i64 4798}
!43 = !{i64 4803}
!44 = !{i64 4808}
!45 = !{i64 4813}
!46 = !{i64 4817}
!47 = !{i64 4821}
!48 = !{i64 4826}
!49 = !{i64 4831}
!50 = !{i64 4835}
!51 = !{i64 4839}
!52 = !{i64 4843}
!53 = !{i64 4848}
!54 = !{i64 4853}
!55 = !{i64 4856}
!56 = !{i64 4860}
!57 = !{i64 4865}
!58 = !{i64 4870}
!59 = !{i64 4875}
!60 = !{i64 4879}
!61 = !{i64 4883}
!62 = !{i64 4888}
!63 = !{i64 4893}
!64 = !{i64 4897}
!65 = !{i64 4901}
!66 = !{i64 4905}
!67 = !{i64 4910}
!68 = !{i64 4915}
!69 = !{i64 4919}
!70 = !{i64 4924}
!71 = !{i64 4929}
!72 = !{i64 4934}
!73 = !{i64 4938}
!74 = !{i64 4942}
!75 = !{i64 4947}
!76 = !{i64 4952}
!77 = !{i64 4956}
!78 = !{i64 4960}
!79 = !{i64 4964}
!80 = !{i64 4983}
!81 = !{i64 4985}
!82 = !{i64 4990}
!83 = !{i64 4995}
!84 = !{i64 4999}
!85 = !{i64 5003}
!86 = !{i64 5010}
!87 = !{i64 5014}
!88 = !{i64 5022}
!89 = !{i64 5053}
!90 = !{i64 5055}
!91 = !{i64 5060}
!92 = !{i64 5065}
!93 = !{i64 5069}
!94 = !{i64 5073}
!95 = !{i64 5080}
!96 = !{i64 5084}
!97 = !{i64 5092}
!98 = !{i64 5123}
!99 = !{i64 5125}
!100 = !{i64 5130}
!101 = !{i64 5135}
!102 = !{i64 5139}
!103 = !{i64 5143}
!104 = !{i64 5150}
!105 = !{i64 5154}
!106 = !{i64 5162}
!107 = !{i64 5184}
!108 = !{i64 5189}
!109 = !{i64 5201}
!110 = !{i64 5214}
!111 = !{i64 5216}
!112 = !{i64 5221}
!113 = !{i64 5225}
!114 = !{i64 5230}
!115 = !{i64 5234}
!116 = !{i64 5239}
!117 = !{i64 5252}
!118 = !{i64 5264}
!119 = !{i64 5272}
!120 = !{i64 5280}
!121 = !{i64 5299}
!122 = !{i64 5310}
!123 = !{i64 5312}
!124 = !{i64 5326}
!125 = !{i64 5337}
!126 = !{i64 5351}
!127 = !{i64 5354}
!128 = !{i64 5357}
!129 = !{i64 5363}
!130 = !{i64 5370}
!131 = !{i64 5382}
!132 = !{i64 5396}
